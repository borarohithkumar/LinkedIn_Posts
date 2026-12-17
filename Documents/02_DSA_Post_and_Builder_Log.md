# 02 — DSA Post & Builder's Log
**Last Updated:** December 17, 2026 | **Published Count:** `42` DSA Posts + `1` Builder's Log

---

## 1. Ready-to-Publish Draft: DSA Journey #43 (Today — Dec 17 — Batch 3 Start)

```text
𝐃𝐒𝐀 𝐉𝐨𝐮𝐫𝐧𝐞𝐲 #𝟒𝟑 — 𝐋𝐨𝐧𝐠𝐞𝐬𝐭 𝐂𝐨𝐧𝐬𝐞𝐜𝐮𝐭𝐢𝐯𝐞 𝐒𝐞𝐪𝐮𝐞𝐧𝐜𝐞 (𝐋𝐞𝐞𝐭𝐂𝐨𝐝𝐞 𝟏𝟐𝟖)

Kicking off our Hashing, Frequency & Matrix Validation series with Longest Consecutive Sequence—finding the longest consecutive run in an unsorted array in O(n) time.

Sorting the array solves this easily in O(n log n) time, which misses the linear-time constraint. Converting the input to a hash set and expanding only from true sequence starts brings the solution down to linear average time.

𝐌𝐲 𝐀𝐩𝐩𝐫𝐨𝐚𝐜𝐡: 𝐇𝐀𝐒𝐇 𝐒𝐄𝐓 + 𝐒𝐄𝐐𝐔𝐄𝐍𝐂𝐄-𝐒𝐓𝐀𝐑𝐓 𝐄𝐗𝐏𝐀𝐍𝐒𝐈𝐎𝐍

🔹 𝐃𝐞𝐝𝐮𝐩𝐥𝐢𝐜𝐚𝐭𝐞 𝐢𝐧𝐭𝐨 𝐚 𝐬𝐞𝐭: Convert `nums` into a hash set `s` for O(1) average membership checks and automatic duplicate removal.

🔹 𝐈𝐝𝐞𝐧𝐭𝐢𝐟𝐲 𝐬𝐞𝐪𝐮𝐞𝐧𝐜𝐞 𝐬𝐭𝐚𝐫𝐭𝐬 𝐨𝐧𝐥𝐲: Iterate over the set `s`, and start counting only when `i - 1` is not in `s`—ensuring each consecutive chain is walked strictly from its smallest element.

🔹 𝐄𝐱𝐩𝐚𝐧𝐝 𝐟𝐨𝐫𝐰𝐚𝐫𝐝 & 𝐭𝐫𝐚𝐜𝐤 𝐭𝐡𝐞 𝐦𝐚𝐱: Increment `c` while `i + c` exists in `s`, updating `m = max(m, c)` after each sequence ends.

𝐓𝐡𝐞 𝐊𝐞𝐲 𝐎𝐛𝐬𝐞𝐫𝐯𝐚𝐭𝐢𝐨𝐧: Two details keep the nested loop linear: checking `i - 1 not in s` skips every interior element of a chain, and iterating over `s` instead of `nums` avoids repeatedly restarting the same sequence on duplicate values.

𝐂𝐨𝐦𝐩𝐥𝐞𝐱𝐢𝐭𝐲 𝐀𝐧𝐚𝐥𝐲𝐬𝐢𝐬:
• Time Complexity: O(n) average — each distinct number is checked at most twice (once by the outer loop and once during a forward chain expansion).
• Auxiliary Space: O(n) — storing all unique elements in the hash set.

#Python #DSA #LeetCode #HashSet #Arrays #ProblemSolving #Coding #LearningInPublic
```

---

## 2. Media-Verified DSA Journey Publication Ledger (`#1` to `#43`)

| Post # | Date | Problem / Exercise | Media File | Pattern Batch | Status |
|---:|---|---|---|---|---|
| 1 | Oct 17 | LC 146 — LRU Cache | `dsa1_20261017_225607.jpg` | Design / Linked Lists | Published |
| 2 | Oct 18 | LC 56 — Merge Intervals | `dsa2_20261018_215347.jpg` | Greedy / Intervals | Published |
| 3 | Oct 19 | LC 1833 + Termux `maxsubspass.py` | `dsa3_20261019_214233.jpg` | Greedy / Sorting | Published |
| 4 | Oct 20 | LC 435 — Non-overlapping Intervals | `dsa4_20261020_211031.jpg` | Greedy / Intervals | Published |
| 5 | Oct 21 | LC 57 — Insert Interval | `dsa5_20261021_210411.jpg` | Greedy / Intervals | Published |
| 6 | Oct 25 | LC 452 — Minimum Number of Arrows to Burst Balloons | `dsa6_20261025_210603.jpg` | Greedy / Intervals | Published |
| 7 | Oct 26 | LC 26 — Remove Duplicates from Sorted Array | `dsa7_20261026_180052.jpg` | Two Pointers (In-Place) | Published |
| 8 | Oct 27 | LC 88 — Merge Sorted Array | `dsa8_20261027_124113.jpg` | Two Pointers (Reverse Merge) | Published |
| 9 | Oct 29 | LC 53 — Maximum Subarray | `dsa9_20261029_182659.jpg` | Arrays / Kadane | Published |
| 10 | Oct 30 | LC 121 — Best Time to Buy and Sell Stock | `dsa10_20261030_115433.jpg` | Arrays / One-Pass | Published |
| 11 | Nov 02 | LC 1299 — Replace Elements with Greatest on Right | `dsa11_20261102_124623.jpg` | Arrays / Suffix Scan | Published |
| 12 | Nov 03 | LC 238 — Product of Array Except Self | `dsa12_20261103_123740.jpg` | Arrays / Prefix-Suffix | Published |
| 13 | Nov 05 | LC 242 — Valid Anagram | `dsa13_20261105_120509.jpg` | Hashing / Frequency | Published |
| 14 | Nov 06 | LC 49 — Group Anagrams | `dsa14_20261106_120145.jpg` | Hashing / Frequency | Published |
| 15 | Nov 08 | LC 560 — Subarray Sum Equals K | `dsa15_20261108_120753.jpg` | Prefix Sum + HashMap | Published |
| 16 | Nov 09 | LC 35 — Search Insert Position | `dsa16_20261109_083003.jpg` | Binary Search | Published |
| 17 | Nov 10 | LC 33 — Search in Rotated Sorted Array *(Historical Refreshed)* | `dsa17_20261110_083003.jpg` | Binary Search | Published |
| 18 | Nov 11 | LC 153 — Find Minimum in Rotated Sorted Array | `dsa18_20261111_154056.jpg` | Binary Search | Published |
| 19 | Nov 12 | LC 875 — Koko Eating Bananas | `dsa19_20261112_080004.jpg` | Binary Search on Answer | Published |
| 20 | Nov 15 | LC 2187 + Termux `icsl_1.py` | `dsa20_20261115_081038.jpg` | Binary Search on Answer | Published |
| 21 | Nov 16 | LC 74 — Search a 2D Matrix | `dsa21_20261116_084513.jpg` | Binary Search | Published |
| 22 | Nov 17 | LC 1648 + Termux `infosys_easy.py` | `dsa22_20261117_080742.jpg` | Binary Search on Answer | Published |
| 23 | Nov 18 | LC 4 — Median of Two Sorted Arrays | `dsa23_20261118_160000.jpg` | Binary Search | Published |
| 24 | Nov 19 | LC 200 — Number of Islands | `dsa24_20261119_083526.jpg` | Grid / Graph Traversal | Published |
| 25 | Nov 20 | LC 695 — Max Area of Island | `dsa25_20261120_081221.jpg` | Grid / Graph Traversal | Published |
| 26 | Nov 22 | LC 79 — Word Search | `dsa26_20261122_114001.jpg` | Grid / Graph Traversal | Published |
| 27 | Nov 24 | LC 133 — Clone Graph | `dsa27_20261124_081340.jpg` | Grid / Graph Traversal | Published |
| 28 | Nov 25 | LC 417 — Pacific Atlantic Water Flow | `dsa28_20261125_153732.jpg` | Grid / Graph Traversal | Published |
| 29 | Nov 26 | LC 167 — Two Sum II *(Historical Refreshed)* | `dsa29_20261126_080549.jpg` | Two Pointers | Published |
| 30 | Nov 27 | LC 881 — Boats to Save People | `dsa30_20261127_151001.jpg` | Two Pointers | Published |
| 31 | Nov 30 | LC 11 — Container With Most Water | `dsa31_20261130_080642.jpg` | Two Pointers | Published |
| 32 | Dec 01 | LC 42 — Trapping Rain Water | `dsa32_20261201_110038.jpg` | Two Pointers (Hard Capstone) | Published |
| 33 | Dec 02 | LC 15 — 3Sum | `dsa33_20261202_154500.jpg` | Two Pointers | Published |
| 34 | Dec 03 | LC 125 — Valid Palindrome | `dsa34` | Two Pointers | Published |
| 35 | Dec 04 | LC 977 — Squares of a Sorted Array *(Refreshed)* | `dsa35` | Two Pointers | Published |
| 36 | Dec 07 | LC 283 — Move Zeroes | `dsa36` | Two Pointers (Same-Direction) | Published |
| 37 | Dec 08 | LC 3936 — Minimum Swaps to Move Zeros to End | `dsa37` | Two Pointers (Zero Partition) | Published |
| 38 | Dec 09 | LC 189 — Rotate Array *(Refreshed)* | `dsa38` | Two Pointers (In-Place Reversal) | Published |
| 39 | Dec 10 | LC 31 — Next Permutation | `dsa39` | Two Pointers (Batch 1 Capstone) | Published |
| 40 | Dec 11 | LC 3 — Longest Substring Without Repeating Characters | `dsa40` | Sliding Window (Batch 2 Start) | Published |
| 41 | Dec 14 | LC 424 — Longest Repeating Character Replacement *(Refreshed)* | `dsa41` | Sliding Window | Published |
| 42 | Dec 16 | LC 992 — Subarrays with K Different Integers *(HashedIn Interview)* | `dsa42` | Sliding Window (Batch 2 Capstone) | **Published** |
| **43** | **Dec 17** | **LC 128 — Longest Consecutive Sequence** | **Pending (`dsa43`)** | **Hashing / Frequency (Batch 3 Start)** | **Accepted & Draft Ready (Today)** |

*(Note: Termux `tcs2.py` was skipped on Dec 17, so Batch 2 closed cleanly at `#42`.)*

---

## 3. Builder's Log Ledger (Independent Series)
| Log # | Topic | Media File | Status |
|---:|---|---|---|
| 1 | TerMind-CLI Architecture & Hybrid NLP-to-Bash Design | `build1_20261023_155054.jpg` + `TerMind_Showcase_Video.mp4` | **Published** |
| 2 | Linux Journey: Moving from Windows to Fedora to Arch Linux + Hyprland | — | Planned |
| 3 | Configuring Hyprland & Wayland Productivity (`ArcHypr-w-Configs`) | — | Planned |
| 4 | Building a Portable CLI Dev Environment on Android (`Termux_Android`) | — | Planned |
| 5 | Containerizing a Real-Time Collaborative Text Editor (`Collaborative-Editor`) | — | Planned |
| 6 | Full-Stack Academic Resource Sharing (`NoteShare`) | — | Planned |
| 7 | Productionizing TerMind API on AWS EC2 with Terraform, Nginx, Certbot & Grafana | — | Planned |
| 8 | Visualizing Algorithms & Intuition (`AlgoPulse`) | — | Planned |
