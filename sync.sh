#!/usr/bin/env bash
set -euo pipefail

# --- Paths & Branches ---
REPO_DIR="/home/borarohithkumar/Downloads/LinkedIn"
PICTURES_DIR="/home/borarohithkumar/Pictures"
DOCS_DIR="$REPO_DIR/Documents"
DESC_FILE="$DOCS_DIR/Posts' Descriptions.txt"
DSA_MEDIA_DIR="$REPO_DIR/Media/DSA"
IMG_DESC_FILE="$DSA_MEDIA_DIR/images_transcription.txt"

MAIN_BRANCH="main"
GPT_BRANCH="temp_for_chatgpt"

# --- Helpers ---
read_multiline() {
    local prompt_msg="$1"
    local tmp_paste
    tmp_paste=$(mktemp)

    while true; do
        echo -e "\n\033[1;36m$prompt_msg\033[0m" >/dev/tty
        echo -e "\033[0;90m(Paste content below. When finished, press Enter and then Ctrl+D)\033[0m" >/dev/tty
        cat </dev/tty > "$tmp_paste"

        if [[ ! -s "$tmp_paste" ]]; then
            echo -e "\033[1;33mInput was empty. Please paste again.\033[0m" >/dev/tty
            continue
        fi

        read -r -p "Use this pasted content? [Y = yes / r = re-paste / e = edit in nvim]: " confirm_paste </dev/tty
        case "$confirm_paste" in
            ""|[Yy])
                cat "$tmp_paste"
                rm -f "$tmp_paste"
                return 0
                ;;
            [Rr])
                echo "Cleared. Paste again:" >/dev/tty
                ;;
            [Ee])
                nvim "$tmp_paste" </dev/tty >/dev/tty
                cat "$tmp_paste"
                rm -f "$tmp_paste"
                return 0
                ;;
            *)
                echo "Invalid option." >/dev/tty
                ;;
        esac
    done
}

append_block() {
    local target_file="$1"
    local block_text="$2"
    mkdir -p "$(dirname "$target_file")"
    touch "$target_file"

    python3 - "$target_file" "$block_text" <<'PY'
import sys, pathlib

path = pathlib.Path(sys.argv[1])
block = sys.argv[2].strip("\n")

existing = path.read_text(encoding="utf-8").rstrip("\n")
if existing:
    updated = existing + "\n\n" + block + "\n"
else:
    updated = block + "\n"

path.write_text(updated, encoding="utf-8")
PY
}

# Resolves a file in a directory matching a find -iname pattern.
# Handles 0 files (wait/add/custom path/optional skip), 1 file (confirm), or N files (choose).
# Sets global variable RESOLVED_FILE (empty string if skipped).
resolve_file() {
    local search_dir="$1"
    local pattern="$2"
    local label="$3"
    local allow_skip="$4" # "yes" or "no"
    RESOLVED_FILE=""

    while true; do
        mapfile -t matches < <(
            find "$search_dir" -maxdepth 1 -type f -iname "$pattern" -printf "%T@ %p\n" 2>/dev/null \
            | sort -n \
            | cut -d' ' -f2-
        )

        if [[ ${#matches[@]} -eq 0 ]]; then
            echo -e "\n\033[1;33mNo $label found in $search_dir.\033[0m" >/dev/tty
            echo "  [r] Re-scan folder (after downloading/moving the file there)" >/dev/tty
            echo "  [p] Enter full path or filename manually" >/dev/tty
            if [[ "$allow_skip" == "yes" ]]; then
                echo "  [s] Skip this step" >/dev/tty
            fi
            read -r -p "Choose an option: " choice </dev/tty

            case "$choice" in
                [Rr])
                    continue
                    ;;
                [Pp])
                    read -r -p "Enter filename (in $search_dir) or full path: " custom_input </dev/tty
                    if [[ -f "$custom_input" ]]; then
                        RESOLVED_FILE="$custom_input"
                        return 0
                    elif [[ -f "$search_dir/$custom_input" ]]; then
                        RESOLVED_FILE="$search_dir/$custom_input"
                        return 0
                    else
                        echo -e "\033[1;31mFile not found:\033[0m $custom_input" >/dev/tty
                    fi
                    ;;
                [Ss])
                    if [[ "$allow_skip" == "yes" ]]; then
                        RESOLVED_FILE=""
                        return 0
                    fi
                    ;;
                *)
                    echo "Invalid option." >/dev/tty
                    ;;
            esac

        elif [[ ${#matches[@]} -eq 1 ]]; then
            local single_name
            single_name=$(basename "${matches[0]}")
            echo -e "\nFound $label: \033[1m$single_name\033[0m" >/dev/tty
            if [[ "$allow_skip" == "yes" ]]; then
                read -r -p "Use this file? [Y = yes / r = re-scan / p = custom path / s = skip]: " ans </dev/tty
            else
                read -r -p "Use this file? [Y = yes / r = re-scan / p = custom path]: " ans </dev/tty
            fi

            case "$ans" in
                ""|[Yy])
                    RESOLVED_FILE="${matches[0]}"
                    return 0
                    ;;
                [Rr])
                    continue
                    ;;
                [Pp])
                    read -r -p "Enter filename (in $search_dir) or full path: " custom_input </dev/tty
                    if [[ -f "$custom_input" ]]; then
                        RESOLVED_FILE="$custom_input"
                        return 0
                    elif [[ -f "$search_dir/$custom_input" ]]; then
                        RESOLVED_FILE="$search_dir/$custom_input"
                        return 0
                    else
                        echo -e "\033[1;31mFile not found:\033[0m $custom_input" >/dev/tty
                    fi
                    ;;
                [Ss])
                    if [[ "$allow_skip" == "yes" ]]; then
                        RESOLVED_FILE=""
                        return 0
                    fi
                    ;;
                *)
                    echo "Invalid option." >/dev/tty
                    ;;
            esac

        else
            echo -e "\n\033[1;33mMultiple ${label}s found in $search_dir (oldest to newest):\033[0m" >/dev/tty
            for i in "${!matches[@]}"; do
                printf "  [%d] %s\n" "$((i + 1))" "$(basename "${matches[$i]}")" >/dev/tty
            done
            echo "  [r] Re-scan folder" >/dev/tty
            echo "  [p] Enter custom path" >/dev/tty
            if [[ "$allow_skip" == "yes" ]]; then
                echo "  [s] Skip this step" >/dev/tty
            fi

            read -r -p "Select number [1-${#matches[@]}] or option: " pick </dev/tty
            if [[ "$pick" =~ ^[0-9]+$ ]] && (( pick >= 1 && pick <= ${#matches[@]} )); then
                RESOLVED_FILE="${matches[$((pick - 1))]}"
                return 0
            elif [[ "$pick" =~ ^[Rr]$ ]]; then
                continue
            elif [[ "$pick" =~ ^[Pp]$ ]]; then
                read -r -p "Enter filename (in $search_dir) or full path: " custom_input </dev/tty
                if [[ -f "$custom_input" ]]; then
                    RESOLVED_FILE="$custom_input"
                    return 0
                elif [[ -f "$search_dir/$custom_input" ]]; then
                    RESOLVED_FILE="$search_dir/$custom_input"
                    return 0
                else
                    echo -e "\033[1;31mFile not found:\033[0m $custom_input" >/dev/tty
                fi
            elif [[ "$pick" =~ ^[Ss]$ && "$allow_skip" == "yes" ]]; then
                RESOLVED_FILE=""
                return 0
            else
                echo "Invalid selection." >/dev/tty
            fi
        fi
    done
}

# --- Pre-flight Checks ---
if [[ ! -d "$REPO_DIR/.git" ]]; then
    echo "Error: Git repository not found at $REPO_DIR"
    exit 1
fi

cd "$REPO_DIR"

DIRTY_FILES=$(git status --porcelain | grep -vE '^\?\? [^/]+\.zip$' || true)
if [[ -n "$DIRTY_FILES" ]]; then
    echo -e "\033[1;31mError: Working tree has uncommitted changes:\033[0m"
    echo "$DIRTY_FILES"
    echo "Commit or stash them before running sync.sh."
    exit 1
fi

run_single_post_sync() {
    echo -e "\n\033[1;32m===> Switching to '$MAIN_BRANCH' branch...\033[0m"
    git switch "$MAIN_BRANCH"

    # ==========================================================================
    # STEP 1: Extract Tracker Zip, Replace/Add Files & Clean Up Outdated/Zip
    # ==========================================================================
    echo -e "\n\033[1;32m===> Step 1: Tracker .zip update\033[0m"
    resolve_file "$REPO_DIR" "*.zip" "tracker .zip archive" "yes"
    ZIP_FILE="$RESOLVED_FILE"

    if [[ -z "$ZIP_FILE" ]]; then
        echo "  Skipped tracker .zip update."
    else
        echo "  Extracting archive: $(basename "$ZIP_FILE")"
        TMP_DIR=$(mktemp -d)
        unzip -q "$ZIP_FILE" -d "$TMP_DIR"

        NEW_ADDED_FILES=()

        while IFS= read -r -d '' extracted_file; do
            base_name=$(basename "$extracted_file")
            [[ "$base_name" == ".DS_Store" ]] && continue

            mapfile -t existing_matches < <(find "$REPO_DIR" -path "$REPO_DIR/.git" -prune -o -type f -name "$base_name" -print)

            if [[ ${#existing_matches[@]} -gt 0 ]]; then
                target_path="${existing_matches[0]}"
                rel_path="${target_path#"$REPO_DIR/"}"
                read -r -p "Replace '$rel_path'? [y/n]: " replace_ans </dev/tty
                if [[ "$replace_ans" =~ ^[Yy]$ ]]; then
                    cp -f "$extracted_file" "$target_path"
                    echo "  Replaced: $rel_path"
                else
                    echo "  Skipped: $base_name"
                fi
            else
                echo -e "\n\033[1;33mNew/renamed file in zip:\033[0m $base_name"
                read -r -p "Target subfolder [Enter for 'Documents', or '.' for repo root]: " sub_dir </dev/tty
                if [[ -z "$sub_dir" ]]; then
                    dest_dir="$DOCS_DIR"
                elif [[ "$sub_dir" == "." ]]; then
                    dest_dir="$REPO_DIR"
                else
                    dest_dir="$REPO_DIR/$sub_dir"
                fi
                mkdir -p "$dest_dir"
                cp -f "$extracted_file" "$dest_dir/$base_name"
                added_rel="${dest_dir#"$REPO_DIR/"}/$base_name"
                NEW_ADDED_FILES+=("$added_rel")
                echo "  Added: $added_rel"
            fi
        done < <(find "$TMP_DIR" -type f -print0)

        rm -rf "$TMP_DIR"

        # Clean up outdated renamed files (e.g. 04_LeetCode_159_Register.csv replaced by 160)
        if [[ ${#NEW_ADDED_FILES[@]} -gt 0 ]]; then
            echo -e "\n\033[1;33mNewly named file(s) added:\033[0m ${NEW_ADDED_FILES[*]}"
            read -r -p "Delete any outdated file(s) in Documents/ (e.g., older register file)? [y/n]: " del_ans </dev/tty
            if [[ "$del_ans" =~ ^[Yy]$ ]]; then
                mapfile -t doc_files < <(find "$DOCS_DIR" -maxdepth 1 -type f | sed "s|^$REPO_DIR/||" | sort)
                echo "Current files in Documents/:"
                for i in "${!doc_files[@]}"; do
                    printf "  [%d] %s\n" "$((i + 1))" "${doc_files[$i]}"
                done
                read -r -p "Enter file number(s) to delete separated by spaces (or Enter to cancel): " del_indices </dev/tty
                for idx in $del_indices; do
                    if [[ "$idx" =~ ^[0-9]+$ ]] && (( idx >= 1 && idx <= ${#doc_files[@]} )); then
                        rm -f "$REPO_DIR/${doc_files[$((idx - 1))]}"
                        echo "  Deleted outdated file: ${doc_files[$((idx - 1))]}"
                    fi
                done
            fi
        fi

        # Ask before deleting the extracted zip (and any remaining zips)
        read -r -p "Delete extracted zip archive '$(basename "$ZIP_FILE")'? [Y/n]: " del_zip_ans </dev/tty
        if [[ -z "$del_zip_ans" || "$del_zip_ans" =~ ^[Yy]$ ]]; then
            rm -f "$ZIP_FILE"
            echo "  Deleted: $(basename "$ZIP_FILE")"
        fi

        mapfile -t leftover_zips < <(find "$REPO_DIR" -maxdepth 1 -type f -iname "*.zip" | sort)
        if [[ ${#leftover_zips[@]} -gt 0 ]]; then
            echo -e "\n\033[1;33mOther .zip file(s) still in $REPO_DIR:\033[0m"
            for z in "${leftover_zips[@]}"; do
                echo "  - $(basename "$z")"
            done
            read -r -p "Delete all remaining .zip files in $REPO_DIR? [y/N]: " del_all_zips </dev/tty
            if [[ "$del_all_zips" =~ ^[Yy]$ ]]; then
                rm -f "${leftover_zips[@]}"
                echo "  Deleted remaining .zip file(s)."
            fi
        fi
    fi

    # ==========================================================================
    # STEP 2: Select Screenshot, Rename (screenshot* -> dsa<num>*) & Move
    # ==========================================================================
    echo -e "\n\033[1;32m===> Step 2: Select, rename, and move LeetCode screenshot\033[0m"
    resolve_file "$PICTURES_DIR" "*screenshot*" "screenshot" "no"
    SS_PATH="$RESOLVED_FILE"

    while true; do
        read -r -p "Enter DSA post number for $(basename "$SS_PATH") (e.g., 39): " DSA_NUM </dev/tty
        if [[ "$DSA_NUM" =~ ^[0-9]+$ ]]; then
            break
        fi
        echo "Please enter a valid number." >/dev/tty
    done

    orig_ss_name=$(basename "$SS_PATH")
    new_ss_name=$(printf '%s' "$orig_ss_name" | sed -E "s/screenshot/dsa${DSA_NUM}/I")

    mkdir -p "$DSA_MEDIA_DIR"
    mv -i "$SS_PATH" "$DSA_MEDIA_DIR/$new_ss_name"
    echo "  Moved & renamed: $orig_ss_name -> Media/DSA/$new_ss_name"

    # ==========================================================================
    # STEP 3: Append LinkedIn Post Description on 'main'
    # ==========================================================================
    echo -e "\n\033[1;32m===> Step 3: Update Documents/Posts' Descriptions.txt\033[0m"
    while [[ ! -f "$DESC_FILE" ]]; do
        echo -e "\033[1;33m$DESC_FILE does not exist yet.\033[0m" >/dev/tty
        read -r -p "Press [c] to create it or [r] to re-check after adding it: " desc_missing_ans </dev/tty
        if [[ "$desc_missing_ans" =~ ^[Cc]$ ]]; then
            mkdir -p "$(dirname "$DESC_FILE")"
            touch "$DESC_FILE"
        fi
    done

    POST_DESC=$(read_multiline "Paste the LinkedIn post description for DSA #$DSA_NUM:")
    append_block "$DESC_FILE" "$(printf "Rohith Kumar:\n%s" "$POST_DESC")"
    echo "  Appended entry under 'Rohith Kumar:' in Documents/Posts' Descriptions.txt."

    # ==========================================================================
    # STEP 4: Commit & Push on 'main'
    # ==========================================================================
    echo -e "\n\033[1;32m===> Step 4: Stage, commit, and push '$MAIN_BRANCH'\033[0m"
    git add -A
    git status -s

    DEFAULT_MSG="Added DSA #$DSA_NUM post and updated tracker"
    read -r -p "Commit message for '$MAIN_BRANCH' [Enter for '$DEFAULT_MSG']: " MAIN_COMMIT_MSG </dev/tty
    MAIN_COMMIT_MSG="${MAIN_COMMIT_MSG:-$DEFAULT_MSG}"

    git commit -m "$MAIN_COMMIT_MSG"
    MAIN_COMMIT_HASH=$(git rev-parse HEAD)
    git push origin "$MAIN_BRANCH"
    echo "  Pushed '$MAIN_BRANCH' ($MAIN_COMMIT_HASH)"

    # ==========================================================================
    # STEP 5: Switch to 'temp_for_chatgpt', Cherry-Pick, Update Code, Amend & Push
    # ==========================================================================
    echo -e "\n\033[1;32m===> Step 5: Switch to '$GPT_BRANCH' and cherry-pick $MAIN_COMMIT_HASH\033[0m"
    git switch "$GPT_BRANCH"

    if ! git cherry-pick "$MAIN_COMMIT_HASH"; then
        echo -e "\n\033[1;33mCherry-pick conflict detected.\033[0m" >/dev/tty
        echo "Resolve conflicts in another terminal, stage them, then return here." >/dev/tty
        read -r -p "Press Enter once resolved to continue..." </dev/tty
        git add -A
    fi

    echo -e "\n\033[1;32m===> Update Media/DSA/images_transcription.txt\033[0m"
    while [[ ! -f "$IMG_DESC_FILE" ]]; do
        echo -e "\033[1;33m$IMG_DESC_FILE does not exist yet.\033[0m" >/dev/tty
        read -r -p "Press [c] to create it or [r] to re-check after adding it: " img_missing_ans </dev/tty
        if [[ "$img_missing_ans" =~ ^[Cc]$ ]]; then
            mkdir -p "$(dirname "$IMG_DESC_FILE")"
            touch "$IMG_DESC_FILE"
        fi
    done

    if [[ "$new_ss_name" =~ _([0-9]{4})([0-9]{2})([0-9]{2})_([0-9]{2})([0-9]{2}) ]]; then
        IMG_DATE=$(date -d "${BASH_REMATCH[1]}-${BASH_REMATCH[2]}-${BASH_REMATCH[3]} ${BASH_REMATCH[4]}:${BASH_REMATCH[5]}" "+%d %b %Y, %H:%M")
    else
        IMG_DATE=$(date "+%d %b %Y, %H:%M")
    fi

    DIFFICULTY=""
    while [[ -z "$DIFFICULTY" ]]; do
        read -r -p "Problem level — [1] Easy  [2] Medium  [3] Hard: " lvl_input </dev/tty
        case "$lvl_input" in
            1|[Ee]|[Ee]asy)   DIFFICULTY="Easy" ;;
            2|[Mm]|[Mm]edium) DIFFICULTY="Medium" ;;
            3|[Hh]|[Hh]ard)   DIFFICULTY="Hard" ;;
            *)                echo "Please enter 1 (Easy), 2 (Medium), or 3 (Hard)." >/dev/tty ;;
        esac
    done

    CODE_PASTE=$(read_multiline "Paste the Python solution code for DSA #$DSA_NUM:")

    if [[ "$CODE_PASTE" =~ ^File[[:space:]]*: ]]; then
        IMG_ENTRY="$CODE_PASTE"
    else
        HEADER="File : $new_ss_name | Date: $IMG_DATE | Difficulty: $DIFFICULTY"
        IMG_ENTRY=$(printf "%s\nVerified Code: %s" "$HEADER" "$CODE_PASTE")
    fi

    append_block "$IMG_DESC_FILE" "$IMG_ENTRY"
    echo "  Appended entry to Media/DSA/images_transcription.txt."

    git add -A
    git status -s

    read -r -p "Commit message for --amend [Enter to keep '$MAIN_COMMIT_MSG']: " AMEND_MSG </dev/tty
    if [[ -z "$AMEND_MSG" ]]; then
        git commit --amend --no-edit
    else
        git commit --amend -m "$AMEND_MSG"
    fi

    git push --force-with-lease origin "$GPT_BRANCH"
    echo "  Force-pushed amended commit to '$GPT_BRANCH'."

    # ==========================================================================
    # STEP 6: Switch Back to 'main'
    # ==========================================================================
    echo -e "\n\033[1;32m===> Switching back to '$MAIN_BRANCH'...\033[0m"
    git switch "$MAIN_BRANCH"
    echo -e "\033[1;32mDone with DSA #$DSA_NUM! Repo is clean on '$MAIN_BRANCH'.\033[0m"
}

# --- Main Loop ---
while true; do
    run_single_post_sync

    mapfile -t remaining_ss < <(find "$PICTURES_DIR" -maxdepth 1 -type f -iname "*screenshot*" 2>/dev/null)
    if [[ ${#remaining_ss[@]} -gt 0 ]]; then
        echo -e "\n\033[1;33m${#remaining_ss[@]} screenshot(s) still remaining in $PICTURES_DIR.\033[0m"
        read -r -p "Process the next post now? [y/N]: " next_ans </dev/tty
        if [[ ! "$next_ans" =~ ^[Yy]$ ]]; then
            break
        fi
    else
        break
    fi
done
