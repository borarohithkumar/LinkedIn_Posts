# 01 — Master Learning & Category Tracker
**Reconciled Date:** December 25, 2026 | **Accepted IDs:** `162 / 4151` (`101` Recent + `61` Historical) | **Roadmap To-Do Backlog:** `21` unaccepted IDs (tracked separately in `03_Pattern_Batch_Roadmap.md`)

---

## 1. Pattern-by-Pattern LeetCode Inventory (132 DSA + 30 SQL)

### A. Grid & Graph Traversal (5 Problems)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 200 | Number of Islands | Med | Recent | Grid DFS (Connected Components) | Published (#24) |
| 695 | Max Area of Island | Med | Recent | Grid BFS (Component Area) | Published (#25) |
| 79 | Word Search | Med | Recent | Grid DFS + Path Backtracking | Published (#26) |
| 133 | Clone Graph | Med | Recent | Graph DFS + HashMap Cloning | Published (#27) |
| 417 | Pacific Atlantic Water Flow | Med | Recent | Multi-Source Reverse Reachability DFS | Published (#28) |

### B. Two Pointers & Array In-Place Manipulation (23 Problems — Batch 1 Complete!)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 167 | Two Sum II - Input Array Is Sorted | Med | Recent (Refreshed) | Converging Sorted Pair Sum | Published (#29) |
| 881 | Boats to Save People | Med | Recent (Nov 26) | Sort + Converging Greedy Pairing | Published (#30) |
| 11 | Container With Most Water | Med | Recent | Converging Greedy Width/Height | Published (#31) |
| 42 | Trapping Rain Water | Hard | Recent | Converging Left/Right Max Boundaries | Published (#32) |
| 15 | 3Sum | Med | Recent | Sort + Converging Triplet Sum | Published (#33) |
| 125 | Valid Palindrome | Easy | Recent (Dec 03) | Converging String Palindrome | Published (#34) |
| 977 | Squares of a Sorted Array | Easy | Recent (Refreshed Dec 03) | Converging Absolute-Value Merge | Published (#35) |
| 283 | Move Zeroes | Easy | Recent (Dec 07) | Read/Write In-Place Zero Partition | Published (#36) |
| 3936 | Minimum Swaps to Move Zeros to End | Easy | Recent (Dec 08) | Converging Two-Pointer Swap Zero Partition | Published (#37) |
| 189 | Rotate Array | Med | Recent (Refreshed Dec 09) | Three-Step In-Place Reversal | Published (#38) |
| 31 | Next Permutation | Med | Recent (Re-solved Dec 10) | Pivot + Successor Swap + Suffix Reversal | Published (#39 — Batch 1 Capstone) |
| 3884 | First Matching Character From Both Ends | Easy | Recent (Added Dec 08) | Converging Mirrored-Index String Scan | Basic Warm-up (Skip Standalone) |
| 344 | Reverse String | Easy | Historical (Relearn) | Converging In-Place Reversal | Warm-up (Skip Standalone) |
| 26 | Remove Duplicates from Sorted Array | Easy | Recent | Read/Write In-Place Deduplication | Published (#7) |
| 88 | Merge Sorted Array | Easy | Recent | Reverse Three-Pointer Merge | Published (#8) |
| 2149 | Rearrange Array Elements by Sign | Med | Recent | Sign-Parity Index Placement | Post Candidate |
| 151 | Reverse Words in a String | Med | Recent | String Tokenization & Reversal | Post Candidate |
| 557 | Reverse Words in a String III | Easy | Recent | In-Place Word Reversal | Warm-up (Skip Standalone) |
| 121 | Best Time to Buy and Sell Stock | Easy | Recent | One-Pass Running Minimum | Published (#10) |
| 53 | Maximum Subarray | Med | Recent | Kadane's Algorithm | Published (#9) |
| 238 | Product of Array Except Self | Med | Recent | Prefix & Suffix Product Pass | Published (#12) |
| 1299 | Replace Elements with Greatest Element on Right Side | Easy | Recent | Right-to-Left Running Max | Published (#11) |
| 485 | Max Consecutive Ones | Easy | Recent | Linear Streak Counter | Basic Warm-up (Skip) |

### C. Binary Search & Binary Search on Answer (11 Problems)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 704 | Binary Search | Easy | Recent | Classic Binary Search | Post Candidate |
| 35 | Search Insert Position | Easy | Recent | Lower Bound Binary Search | Published (#16) |
| 33 | Search in Rotated Sorted Array | Med | Historical (Refreshed) | Rotated Array Search | Published (#17) |
| 153 | Find Minimum in Rotated Sorted Array | Med | Recent | Rotated Array Minimum | Published (#18) |
| 81 | Search in Rotated Sorted Array II | Med | Recent | Rotated Array with Duplicates | Excluded (Duplicate variation) |
| 74 | Search a 2D Matrix | Med | Recent | 2D Matrix Binary Search | Published (#21) |
| 69 | Sqrt(x) | Easy | Historical (Relearn) | Integer Square Root Search | Relearn Backlog |
| 875 | Koko Eating Bananas | Med | Recent | Binary Search on Answer (Rate) | Published (#19) |
| 2187 | Minimum Time to Complete Trips | Med | Recent | Binary Search on Answer (Time) | Published (#20) |
| 1648 | Sell Diminishing-Valued Colored Balls | Med | Recent | Binary Search on Threshold + Math | Published (#22) |
| 4 | Median of Two Sorted Arrays | Hard | Recent | Partition Binary Search | Published (#23) |

### D. Sliding Window, Prefix Sum & Difference Array (5 Problems — Batch 2 Complete!)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 3 | Longest Substring Without Repeating Characters | Med | Recent (Re-solved Dec 11) | Variable Window + Last-Seen HashMap | Published (#40 — Batch 2 Start) |
| 424 | Longest Repeating Character Replacement | Med | Recent (Refreshed Dec 14) | Variable Window + Max Freq | Published (#41) |
| 992 | Subarrays with K Different Integers | Hard | Recent (Re-solved Dec 16) | AtMost(K) - AtMost(K-1) Distinct Frequency Window | Published (#42 — HashedIn Interview) |
| 560 | Subarray Sum Equals K | Med | Recent | Running Prefix Sum + HashMap | Published (#15) |
| 1109 | Corporate Flight Bookings | Med | Recent (Added Dec 17 — Accepted) | Difference Array Range Addition + Prefix Sum | Post Candidate (Batch 6 #76) |

### E. Hashing, Frequency & Matrix Validation (10 Problems — Batch 3 Active!)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 1 | Two Sum | Easy | Historical (Relearn) | Complement HashMap | Foundation |
| 217 | Contains Duplicate | Easy | Historical (Relearn) | Seen Set Check | Basic Warm-up (Skip) |
| 242 | Valid Anagram | Easy | Recent | Character Frequency Count | Published (#13) |
| 49 | Group Anagrams | Med | Recent | Canonical Signature Grouping | Published (#14) |
| 128 | Longest Consecutive Sequence | Med | Recent (Submitted Oct 17 / Posted Dec 17) | Sequence Start HashSet Expansion | Published (#43 — Batch 3 Start) |
| 347 | Top K Frequent Elements | Med | Recent (Re-solved Dec 18) | Frequency Map + Frequency Bucket Sort | Published (#44 — Dec 18) |
| 3692 | Majority Frequency Characters | Easy | Recent (Refreshed Dec 21) | Frequency-Bucket Character Grouping + Tie-Breaker | Published (#45 — Dec 21) |
| 451 | Sort Characters By Frequency | Med | Recent (Added Dec 21) | Frequency HashMap + Descending Sort + String Join | Published (#46 — confirmed Dec 24) |
| 36 | Valid Sudoku | Med | **Recent (Re-solved Dec 25)** | Row/Col/3x3 Sub-box HashSet Validation | **Draft Ready (#48 — Today)** |
| 169 | Majority Element | Easy | Historical (Relearn) | Boyer-Moore Majority Vote | **Next in Batch (#49 — Relearn)** |

### F. Linked Lists & LRU Design (8 Problems)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 141 | Linked List Cycle | Easy | Recent | Floyd's Fast & Slow Pointers | **Batch 4 Candidate** |
| 206 | Reverse Linked List | Easy | Recent | Iterative/Recursive Reversal | **Batch 4 Candidate** |
| 21 | Merge Two Sorted Lists | Easy | Historical (Relearn) | Dummy Head Sorted Merge | **Batch 4 Candidate (Relearn)** |
| 19 | Remove Nth Node From End of List | Med | Recent (Refreshed Dec 07) | Fixed-Gap Two Pointers | **Batch 4 Candidate (Refreshed)** |
| 143 | Reorder List | Med | Historical (Relearn) | Middle + Reverse + Interleave | **Batch 4 Candidate (Relearn)** |
| 2 | Add Two Numbers | Med | Recent | Digit-by-Digit Carry Addition | **Batch 4 Candidate** |
| 23 | Merge k Sorted Lists | Hard | Recent (Refreshed Dec 07) | Min-Heap / Divide & Conquer | **Batch 4 Candidate (Refreshed)** |
| 146 | LRU Cache | Med | Recent | HashMap + Doubly Linked List | Published (#1) |

### G. Stack & Design (3 Problems)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 20 | Valid Parentheses | Easy | Recent | Bracket Matching Stack | Post Candidate |
| 150 | Evaluate Reverse Polish Notation | Med | Recent | Postfix Expression Stack | Post Candidate |
| 155 | Min Stack | Med | Recent | Auxiliary Min-Tracking Stack | Post Candidate |

### H. Trees, Trie & Range Query Design (7 Problems)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 226 | Invert Binary Tree | Easy | Recent (Added Dec 08) | Recursive/BFS Left-Right Subtree Swap | Post Candidate (Trees & Design) |
| 112 | Path Sum | Easy | Recent | Root-to-Leaf DFS | Post Candidate (Trees & Design) |
| 208 | Implement Trie (Prefix Tree) | Med | Recent (Added Dec 07) | Prefix Tree Node & Search Design | Post Candidate (Trees & Design) |
| 307 | Range Sum Query - Mutable | Med | Recent (Added Dec 09) | Segment Tree / Fenwick Tree Point Update & Range Sum | Post Candidate (Trees & Design) |
| 572 | Subtree of Another Tree | Easy | Historical (Relearn) | Structural Tree Matching | Relearn & Post Candidate |
| 297 | Serialize and Deserialize Binary Tree | Hard | Historical (Relearn) | Preorder/BFS Tree Codec | Relearn & Post Candidate |
| 968 | Binary Tree Cameras | Hard | Recent | Postorder Greedy State DP | Post Candidate |

### I. Backtracking (8 Problems)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 17 | Letter Combinations of a Phone Number | Med | Recent | Combinatorial Mapping DFS | Post Candidate |
| 78 | Subsets | Med | Recent | Power Set Include/Exclude | Post Candidate |
| 90 | Subsets II | Med | Recent | Sorted Subset Deduplication | Post Candidate |
| 39 | Combination Sum | Med | Recent | Unbounded Target Combinations | Post Candidate |
| 40 | Combination Sum II | Med | Recent | Bounded Sorted Combinations | Post Candidate |
| 46 | Permutations | Med | Recent | Permutations DFS | Post Candidate |
| 47 | Permutations II | Med | Recent | Unique Permutations DFS | Post Candidate |
| 51 | N-Queens | Hard | Recent | Constraint Pruning Backtracking | Post Candidate |

### J. Dynamic Programming & Game Theory (14 Problems)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 509 | Fibonacci Number | Easy | Recent | 1D Base Recurrence | Warm-up (Skip Standalone) |
| 70 | Climbing Stairs | Easy | Recent | 1D Staircase DP | Post Candidate (1D DP) |
| 746 | Min Cost Climbing Stairs | Easy | Recent (Added Dec 07) | 1D Min-Cost Staircase DP | Post Candidate (1D DP) |
| 198 | House Robber | Med | Recent | 1D Take/Skip DP | Post Candidate (1D DP) |
| 139 | Word Break | Med | Recent | 1D Prefix Segmentation DP | Post Candidate (1D DP) |
| 416 | Partition Equal Subset Sum | Med | Recent (Added Dec 01) | 0/1 Knapsack Boolean Subset Sum | Post Candidate (0/1 Knapsack) |
| 494 | Target Sum | Med | Recent (Added Dec 01) | 0/1 Knapsack Subset Sum Count | Post Candidate (0/1 Knapsack) |
| 322 | Coin Change | Med | Recent (Refreshed Dec 02) | Unbounded Knapsack Min Coins | Post Candidate (Unbounded Knapsack) |
| 300 | Longest Increasing Subsequence | Med | Historical (Relearn) | Subsequence DP / Patience Sort | Relearn & Post Candidate |
| 152 | Maximum Product Subarray | Med | Historical (Relearn) | Min/Max State Tracking DP | Relearn & Post Candidate |
| 62 | Unique Paths | Med | Recent | 2D Grid Combinatorial DP | Post Candidate (2D Grid DP) |
| 64 | Minimum Path Sum | Med | Recent (Added Dec 03) | 2D Grid Minimum Path Sum DP | Post Candidate (2D Grid DP) |
| 72 | Edit Distance | Med | Recent (Added Dec 07) | 2D String Levenshtein Edit Distance DP | Post Candidate (2D String DP) |
| 877 | Stone Game | Med | Recent | Interval DP / Math Parity | Post Candidate |

### K. Greedy & Intervals (10 Problems)
| ID | Problem | Diff | Recency | Sub-Pattern | Post Status |
|---:|---|---|---|---|---|
| 56 | Merge Intervals | Med | Recent | Start-Sorted Interval Merge | Published (#2) |
| 57 | Insert Interval | Med | Recent | Three-Phase Interval Insert | Published (#5) |
| 435 | Non-overlapping Intervals | Med | Recent | End-Sorted Greedy Removal | Published (#4) |
| 452 | Minimum Number of Arrows to Burst Balloons | Med | Recent | End-Sorted Arrow Intersection | Published (#6) |
| 1833 | Maximum Ice Cream Bars | Med | Recent | Sort/Counting Budget Greedy | Published (#3 + `maxsubspass.py`) |
| 455 | Assign Cookies | Easy | Recent | Two-Pointer Greedy Matching | Post Candidate |
| 860 | Lemonade Change | Easy | Recent | Denomination Greedy Simulation | Post Candidate |
| 2144 | Minimum Cost of Buying Candies With Discount | Easy | Recent | Reverse Sort Modulo-3 Greedy | Post Candidate |
| 2244 | Minimum Rounds to Complete All Tasks | Med | Recent | Frequency Modulo-3 Greedy | Post Candidate |
| 55 | Jump Game | Med | Historical (Relearn) | Farthest Reachable Greedy | Relearn & Post Candidate |

### L. Heaps, Sorting / Divide & Conquer, Matrix, Simulation, Strings, Bit Manipulation & Math (29 Problems)
* **Heaps:** `215` Kth Largest Element in an Array (Med, Recent — Added Dec 01), `295` Find Median from Data Stream (Hard, Historical).
* **Sorting / Divide & Conquer (Inversion & Pair Counting):** `912` Sort an Array (Med, Recent), `315` Count of Smaller Numbers After Self (Hard, Recent — **Accepted, confirmed Dec 21**). *(Note: `LC 493` Reverse Pairs failed and is excluded until Accepted.)*
* **Matrix & Simulation:** `54` Spiral Matrix (Med, Historical), `48` Rotate Image (Med, Historical), `1823` Find the Winner of the Circular Game (Med, Recent), `3847` Find the Score Difference in a Game (Med, Recent).
* **Bit Manipulation & XOR:** `338` Counting Bits (Easy, Recent), `268` Missing Number (Easy, Recent — Refreshed), `190` Reverse Bits (Easy, Historical), `191` Number of 1 Bits (Easy, Historical — Basic), `136` Single Number (Easy, Historical — Basic).
* **Strings & Palindromes:** `5` Longest Palindromic Substring (Med, Historical), `647` Palindromic Substrings (Med, Historical), `415` Add Strings (Easy, Recent), `521` Longest Uncommon Subsequence I (Easy, Recent — Added Dec 07 — Basic Warm-up), `14` Longest Common Prefix (Easy, Historical — Basic), `58` Length of Last Word (Easy, Recent — Basic), `13` Roman to Integer (Easy, Historical — Basic).
* **Math & Number Theory:** `204` Count Primes (Med, Historical), `7` Reverse Integer (Med, Historical), `1404` Steps to Reduce Binary Number to One (Med, Historical), `9` Palindrome Number (Easy, Historical — Basic), `66` Plus One (Easy, Recent — Basic), `258` Add Digits (Easy, Historical — Basic), `1342` Steps to Reduce Number to Zero (Easy, Historical — Basic), `2235` Add Two Integers (Easy, Recent — Basic).

### M. SQL Track (30 Historical Problems — Separate from DSA Posts)
`1757`, `584`, `595`, `1148`, `1683`, `1378`, `1068`, `1581`, `197`, `1661`, `577`, `1280`, `570`, `1934`, `620`, `1251`, `1075`, `1633`, `1211`, `1193`, `1174`, `550`, `2356`, `1141`, `1070`, `596`, `1729`, `619`, `1045`, `1731`.

---

## 2. GitHub Local Coding & Assessment Exercises (`Termux_Android` — Rescanned Dec 24)
*Source note: Reconciled from your Dec 24 `find . -maxdepth 3` output (`172` files total: `Python/` `58`, `Java/` `87`, `dbms/` `17`, `wa-bot/` `1`, root `9`) and full contents read directly from your shared Google Drive folder (`Infosys Sample Qs (4).pdf` plus all `.md`/`.py` pairs). Changes since Dec 21: `+13` added (`google_q/sol`, `hackerank_q/sol`, `infosys_cooked_q/sol`, `infosys_interview_1..3 q/sol`, `Infosys Sample Qs (4).pdf`), `-3` removed/renamed (`amazon.py`, `hackerank.py`, `infosys_cooked.py`). Lazy-skipping policy applies.*

### A. Python Assessment & Interview Files (`Python/` — 23 files)
| Files | Title & Source | Pattern Batch | Status & Plan |
|---|---|---|---|
| `maxsubspass.py` | Maximum Subjects Passed | Greedy / Sorting | Published (#3, w/ LC 1833) |
| `icsl_1.py` | ICSL/HirePro Desk-Processing | Binary Search on Answer | Published (#20, w/ LC 2187) |
| `infosys_easy.py` | Food Stamps *(prompt in PDF)* | Binary Search on Answer | Published (#22, w/ LC 1648) |
| `infosys_interview_2_q.md` + `_sol.py` | **Minimum Change at the Market** *(Infosys SP/DSE OA Dec 2026)* | Greedy / Mod-5 Remainder Buckets | **Published (#47 — Dec 24)** |
| *(LeetCode only — no local file)* | **Smallest Sufficient Team** *(`infosys_interview_4` = **LC 1125**, Hard)* | DP — Bitmask / Set Cover | **To-Do / Queued (#97 — Batch 9)** |
| `hackerank_q.md` + `_sol.py` | Password Validation *(HackerRank SDE Intern AI Interview)* | Strings + Trie (`BannedWordsTrie`) | **Queued (#75 — Batch 6, after LC 208)** |
| `infosys_complex.py` | Layered-Graph Max-Score Path *(no `.md` prompt yet; `K` unused)* | Graphs / Backtracking DFS | **Queued (#86 — Batch 7)** |
| `google_q.md` + `_sol.py` | Maximum Journey Sum *(Google SWE Intern OA)* | DP — 1D Jump `{1,3,5}`, O(1) rolling | **Queued (#92 — Batch 9)** |
| `infosys_interview_1_q.md` + `_sol.py` | Group Canoe – Min Weight Diff *(Infosys SP/DSE OA Dec 2026)* | DP — Grouped 0/1 Knapsack (1D) | **Queued (#96 — Batch 9)** |
| `infosys_cooked_q.md` + `_sol.py` | Min Cost to Reach End in K Jumps *(Infosys SP L3 21 LPA Nov 2026)* | DP — Bounded-K Jump DP (CHT follow-up) | **Queued (#103 — Batch 9)** |
| `infosys_interview_3_q.md` + `_sol.py` | Family Photo *(Infosys SP/DSE OA Dec 2026)* | Sorting + Prefix Max + Binary Search | **Queued (#108 — Batch 10)** |
| `infosys_medium.py` | MSS With Swaps *(prompt in PDF)* | Heaps + Subarray Optimization | **Queued (#113 — Batch 10, lazy-skip)** |
| `tcs12.py` | Adjacent Swaps / Inversion Count | Sorting / Inversion Count | **Queued (#115 — Batch 10, lazy-skip)** |
| `infosys_hard.py` | Lock & Parity *(prompt in PDF)* | Sorting + Parity Grouping + Min Diff | **Queued (#118 — Batch 10, lazy-skip)** |
| `tcs2.py` | Repeated Transaction Detection | HashMap + Sliding Time Window | **Skipped (Dec 17)** |
| `tcs1.py` & `tcs11.py` | Basic Lookup / Conditional Slabs | Basic Warm-ups | **Lazy-Skip** |
| `Infosys Sample Qs (4).pdf` | Archive PDF (`Food Stamps`, `MSS With Swaps`, `Lock & Parity`) | Reference Archive | Verified PDF archive |

### B. Other `Termux_Android/Python/` Files (35 files)
* **Core DSA / DP / Graph / Sorting / Backtracking (`19`):** `knapsack1.py`, `knapsack2.py`, `bfs.py`, `dfs.py`, `dijikistra.py`, `floyd_algo.py`, `linkedlist.py`, `hoare_partitioning_qs.py`, `lomuto_qs.py`, `merges.py`, `bubbles.py`, `insertions.py`, `selections.py`, `hanoi_tower.py`, `sieveoferatosthenes.py`, `nqs.py`, `nqs(1).py`, `nqs(2).py`, `rot_matrix.py`.
* **OOP / Practice / Utility Scripts (`16`):** `abstraction.py`, `encapsulation.py`, `inheritance.py`, `polymorphism.py`, `decod_url_doc.py`, `evendigitsno.py`, `heart_pattern.py`, `leastmostoccurs.py`, `newdsfromotherds.py`, `practice.py`, `prime.py`, `substring.py`, `sumevenoddigits.py`, `temp.py`, `tg.py`, `uniqdigitsnos.py`.

### C. Other Directories in `Termux_Android` (114 files at maxdepth 3)
* **`Java/` (`87` files):** Arrays (`arr1–18` incl. copies, `rot_arr.java`), Strings (`str1–23`, `str_prod.java`, `angm_pair.java`, `palindno.java`), DSA (`dsa1–3`, `dsa_arr1.java`, `dsa_dp1.java`, `dsa_pb1–14` incl. `dsa_pb4(1).java`, `dsa_stack1.java`), OOP & Misc (`oop1–3`, `d1–4/d6`, `demo`, `dig_freq`, `div2`, `ems`, `handshake`, `metro_bank`, `p1–2`, `useCash`).
* **`dbms/` (`17` files):** `dbms/db/` (`join1.db`, `sql1–4.db`, `subq1–2.db`, `sql.java`) and `dbms/sql/` (`csubq1.db`, `csubq1.sql`, `join1.sql`, `sql1–4.sql`, `subq1–2.sql`).
* **`wa-bot/` (`1` file):** `wa-bot/bot.js`.
* **Root (`9` files):** `init.lua`, `js.js`, `.zshrc`, `.zsh_history`, `confidential.txt`, `confident.bmp`, `google.bmp`, `google.jpg`, `google.png`.

---

### D. Roadmap To-Do Backlog (21 Unaccepted LeetCode Targets — Dec 25 Reconciliation)
*Tracked separately from the 162 Accepted CSV until solved and submitted.*
* **Linked Lists / Fast & Slow (1):** `LC 287` (Find the Duplicate Number — `#54`)
* **Monotonic Stack & Deque (3):** `LC 496` (`#61`), `LC 739` (`#62`), `LC 239` (`#63`)
* **Binary Trees (5):** `LC 104` (`#64`), `LC 102` (`#66`), `LC 543` (`#68`), `LC 98` (`#69`), `LC 236` (`#70`)
* **Graphs (3):** `LC 994` (`#87`), `LC 207` (`#88`), `LC 743` (`#89`)
* **Dynamic Programming (2):** `LC 1125` (*`infosys_interview_4`*, Hard Bitmask DP — `#97`), `LC 1143` (LCS — `#106`)
* **BS on Answer + Greedy (1):** `LC 2616` (`#109`)
* **Heaps & Divide & Conquer (2):** `LC 973` (`#110`), `LC 493` (*Reverse Pairs*, failed/retry — `#116`)
* **Intervals & Greedy (3):** `LC 729` (`#119`), `LC 763` (`#121`), `LC 134` (`#122`)
* **Strings / Pattern Matching (1):** `LC 28` (naive -> KMP — `#129`)

---

## 3. Projects & Builder's Log Inventory
| Project / Repo | Stack / Focus | Builder's Log Status |
|---|---|---|
| **TerMind-CLI** | Hybrid NLP-to-Bash CLI (PyTorch, Transformers, FAISS) | **#1 Published** (`build1_20261023_155054.jpg` + `TerMind_Showcase_Video.mp4`) |
| **Linux Migration Journey** | Windows -> Fedora -> Arch Linux + Hyprland | **#2 Next Planned** |
| **ArcHypr-w-Configs** | Custom Arch + Hyprland Dotfiles & Rice | #3 Planned |
| **Termux Portable Dev Setup** | Android CLI Workflow (`yt-dlp`, `FFmpeg`, Python, Git) | #4 Planned |
| **Collaborative-Editor** | Dockerized Real-Time Collaborative Text Editor | #5 Planned |
| **NoteShare** | Full-Stack Notes Sharing Platform (Render, MongoDB Atlas) | #6 Planned |
| **TerMind API Cloud Deployment** | AWS EC2, Terraform, Nginx, Certbot SSL, Prometheus, Grafana | #7 Planned |
| **AlgoPulse** | Interactive DSA & LeetCode Problem Visualizer | #8 Planned |
