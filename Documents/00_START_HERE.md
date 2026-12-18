# 00 — START HERE (Canonical DSA & Builder's Log Tracker)
**Last Reconciled:** December 18, 2026  
**Maintainer:** Gemini (Canonical Source of Truth)  
**Local & GitHub Context Repo:** `~/Downloads/LinkedIn` (`files_context_for_gpt` — updated files generated in chat for manual push)  
**Media Archive (`Media/`):** `Media/DSA/` has `dsa1`–`dsa43` published (`dsa43` Dec 17); `Media/Builds/` has `build1` + `TerMind_Showcase_Video.mp4` verified

---

## 1. Current Checkpoint at a Glance
* **LeetCode Displayed Solved:** `161 / 4143` *(Audit flag below: `162` unique IDs tracked = `132` DSA + `30` SQL)*
  * **Recent / Active Fluency Set:** `100` tracked IDs (includes `+3` newly surfaced IDs: `LC 1109`, `LC 493`, `LC 315` — **1-ID count discrepancy vs `161 / 4143` flagged for confirmation**)
  * **Historical / Relearn Backlog:** `62` problems (older 2025 solves; `LC 19`, `LC 23`, `LC 33`, `LC 167`, `LC 189`, `LC 268`, `LC 322`, `LC 424`, and `LC 977` already refreshed)
* **Audit Flag (`162` tracked vs `161 / 4143` displayed):** Between Dec 09 (`159 / 4138`) and Dec 17 (`161 / 4143`), three new IDs appeared above `LC 189` in your `Last Submitted Time` list: `LC 1109` (*Corporate Flight Bookings*), `LC 493` (*Reverse Pairs*), and `LC 315` (*Count of Smaller Numbers After Self*). Since `159 + 3 = 162`, one of those three is likely still unaccepted/attempted — or one older ID shifted out of LeetCode's counted pool. All three are retained with an explicit audit flag until you confirm which 2 raised the Solved count to `161`.
* **DSA Journey LinkedIn Series (Strict 1-Post-Per-Day Cadence):**
  * **Published:** `#1` through `#43` (`#43 LC 128 Longest Consecutive Sequence` confirmed live Dec 17)
  * **Skipped:** Termux `tcs2.py` (skipped by user on Dec 17 — Batch 2 Sliding Window closed cleanly at `#42`)
  * **Today's Post (`#44` — Dec 18):** `LC 347. Top K Frequent Elements` — **Accepted (Bucket Sort O(n)) & Draft Ready (Batch 3: Hashing, Frequency & Matrix Validation)**
  * **Next Up (`#45` — Batch 3):** `LC 3692. Majority Frequency Characters` *(Historical refresh — frequency-bucket grouping)*
* **Builder's Log Series (Separate Numbering):**
  * **Published:** `#1` — TerMind-CLI (`build1_20261023_155054.jpg` + `TerMind_Showcase_Video.mp4`)
  * **Next Planned:** `#2` — Linux Journey (Windows -> Fedora -> Arch Linux + Hyprland)

---

## 2. Operating Rules (Locked In)
1. **Strict 1-Post-Per-Day Cadence:** Every DSA Journey post covers **one focused problem per day** (without bundling multiple problems into a single day's post).
2. **Accepted-on-Submission Rule:** Whenever you share your implementation in chat, it is already Accepted on LeetCode and is logged as Accepted immediately without asking for confirmation.
3. **Pattern-Batch Sequencing (No Random Jumps):** Complete and publish problems in cohesive technique batches (**Batch 2: Sliding Window** closed at `#42` after skipping `tcs2.py`; **Batch 3: Hashing, Frequency & Matrix Validation** active now from `#43`).
4. **Media-Verified Ledger Truth:** Posts `#1–#43` align with your `Media/DSA/` archive (`dsa1`–`dsa43`), preventing duplicate or skipped posts.
5. **Historical Relearn Integration:** Older 2025 problems (`62` IDs) are pulled into active batches when they reinforce a pattern sequence (upcoming in Batch 3: `LC 3692. Majority Frequency Characters` and `LC 169. Majority Element`).
6. **Basic Warm-Up Filter:** Trivial warm-ups (`LC 3884`, `LC 521`, `LC 2235`, `LC 58`, `LC 66`, `LC 1342`, `LC 258`, `tcs1.py`, `tcs11.py`, etc.) stay in the solved register but are skipped as standalone LinkedIn posts.

---

## 3. Files in This Package (`Documents/`)
| File | Purpose |
|---|---|
| `00_START_HERE.md` | Quick status dashboard, `162 vs 161` audit flag, locked-in rules, and handoff guide |
| `01_Master_Learning_and_Category_Tracker.md` | Complete 162-ID tracked breakdown by pattern, local coding exercises, and GitHub projects |
| `02_DSA_Post_and_Builder_Log.md` | Publication ledger (`#1–#44`), ready caption for `#44` (`LC 347`), and Builder's Log queue |
| `03_Pattern_Batch_Roadmap.md` | Ordered 1-per-day batch execution plan (Batch 3 active now; new `1109`/`493`/`315` slotted cleanly) |
| `04_LeetCode_162_Register.csv` | Machine-readable CSV register of all 162 tracked IDs with recency, pattern, post eligibility, and audit flags |
