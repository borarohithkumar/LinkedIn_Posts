# 03 — Pattern Batch Roadmap (1-Post-Per-Day Non-Random Execution Plan)
**Active Batch:** **Batch 3: Hashing, Frequency, Remainder Buckets & Matrix Validation** (`#43 LC 128` -> ... -> `#47 infosys_interview_2` -> `#48 LC 36` -> `#49 LC 169`)  
**Status Legend:** `Recent` = already in 162 Accepted set · `Historical` = 2025 solve (relearn before posting) · `To-Do` = yet to solve (not yet in CSV) · `Retry` = failed earlier (LC 493)

---

## How Batching Works
Strictly **1 problem per day**, completing one cohesive algorithmic pattern at a time. Every item from the Dec 25 28-problem roadmap (`19` new To-Do, `1` Retry `LC 493`, `5` Historical, `3` Recent) plus `infosys_interview_4` (**`LC 1125`**) and all active `Termux_Android` OA files is slotted into its exact pattern batch below. Lazy-skipping applies on each post day.

---

## Ordered 1-Per-Day Execution Queue (`#29`–`#138`)

### Batch 1: Two Pointers (11 Posts — COMPLETED!)
* **#29 — LC 167:** Two Sum II *(Published Nov 26)*
* **#30 — LC 881:** Boats to Save People *(Published Nov 27)*
* **#31 — LC 11:** Container With Most Water *(Published Nov 30)*
* **#32 — LC 42:** Trapping Rain Water *(Published Dec 01)*
* **#33 — LC 15:** 3Sum *(Published Dec 02)*
* **#34 — LC 125:** Valid Palindrome *(Published Dec 03)*
* **#35 — LC 977:** Squares of a Sorted Array *(Refreshed — Published Dec 04)*
* **#36 — LC 283:** Move Zeroes *(Published Dec 07)*
* **#37 — LC 3936:** Minimum Swaps to Move Zeros to End *(Published Dec 08)*
* **#38 — LC 189:** Rotate Array *(Refreshed — Published Dec 09)*
* **#39 — LC 31:** Next Permutation *(Batch 1 Capstone — Published Dec 10)*

### Batch 2: Sliding Window (3 Posts — COMPLETED! `tcs2.py` Skipped)
* **#40 — LC 3:** Longest Substring Without Repeating Characters *(Published Dec 11)*
* **#41 — LC 424:** Longest Repeating Character Replacement *(Refreshed — Published Dec 14)*
* **#42 — LC 992:** Subarrays with K Different Integers *(HashedIn by Deloitte interview — Published Dec 16)*
* *(Skipped: Termux `tcs2.py` — Dec 17)*

### Batch 3: Hashing, Frequency, Remainder Buckets & Matrix Validation (ACTIVE NOW)
* **#43 — LC 128:** Longest Consecutive Sequence *(Published Dec 17)*
* **#44 — LC 347:** Top K Frequent Elements *(Published Dec 18)*
* **#45 — LC 3692:** Majority Frequency Characters *(Refreshed — Published Dec 21)*
* **#46 — LC 451:** Sort Characters By Frequency *(Published Dec 21)*
* **#47 — Termux `infosys_interview_2`:** Minimum Change at the Market *(Infosys SP/DSE OA — Published Dec 24)*
* **#48 — LC 36:** Valid Sudoku *(Single-pass row/col/3x3 box HashSet validation)* — **Draft Ready (Today — Dec 25)**
* **#49 — LC 169:** Majority Element *(Historical refresh — Boyer-Moore Majority Vote)* — **Next Up**

### Batch 4: Linked Lists & Fast/Slow Pointers
* **#50 — LC 141:** Linked List Cycle *(Recent — Floyd's fast & slow pointers)*
* **#51 — LC 206:** Reverse Linked List *(Recent — iterative/recursive pointer reversal)*
* **#52 — LC 21:** Merge Two Sorted Lists *(Historical refresh — dummy head merge)*
* **#53 — LC 19:** Remove Nth Node From End of List *(Recent, refreshed Dec 07 — fixed-gap two pointers)*
* **#54 — LC 287:** Find the Duplicate Number *(To-Do — Floyd's cycle detection on index functional graph)*
* **#55 — LC 143:** Reorder List *(Historical refresh — middle + reverse + interleave)*
* **#56 — LC 2:** Add Two Numbers *(Recent — digit-by-digit carry addition)*
* **#57 — LC 23:** Merge k Sorted Lists *(Recent, refreshed Dec 07 — min-heap / divide & conquer)*

### Batch 5: Stack, Monotonic Stack & Monotonic Deque
* **#58 — LC 20:** Valid Parentheses *(Recent — bracket matching stack)*
* **#59 — LC 150:** Evaluate Reverse Polish Notation *(Recent — postfix expression stack)*
* **#60 — LC 155:** Min Stack *(Recent — O(1) auxiliary min-tracking stack)*
* **#61 — LC 496:** Next Greater Element I *(To-Do — monotonic stack foundation)*
* **#62 — LC 739:** Daily Temperatures *(To-Do — monotonic stack index distance)*
* **#63 — LC 239:** Sliding Window Maximum *(To-Do — Hard monotonic deque)*

### Batch 6: Trees, BST, Trie & Range Query / Difference Array Design
* **#64 — LC 104:** Maximum Depth of Binary Tree *(To-Do — recursive DFS baseline)*
* **#65 — LC 226:** Invert Binary Tree *(Recent — recursive/BFS left-right subtree swap)*
* **#66 — LC 102:** Binary Tree Level Order Traversal *(To-Do — BFS queue)*
* **#67 — LC 112:** Path Sum *(Recent — root-to-leaf DFS)*
* **#68 — LC 543:** Diameter of Binary Tree *(To-Do — subtree height + global max)*
* **#69 — LC 98:** Validate Binary Search Tree *(To-Do — BST min/max range bounds)*
* **#70 — LC 236:** Lowest Common Ancestor of a Binary Tree *(To-Do — recursive LCA)*
* **#71 — LC 572:** Subtree of Another Tree *(Historical refresh — structural matching)*
* **#72 — LC 297:** Serialize and Deserialize Binary Tree *(Historical refresh — preorder/BFS codec)*
* **#73 — LC 968:** Binary Tree Cameras *(Recent — Hard postorder greedy state DP)*
* **#74 — LC 208:** Implement Trie (Prefix Tree) *(Recent — prefix tree node design)*
* **#75 — Termux `hackerank`:** Password Validation *(HackerRank SDE Intern — `BannedWordsTrie`)*
* **#76 — LC 1109:** Corporate Flight Bookings *(Recent — Difference Array range updates + prefix sum)*
* **#77 — LC 307:** Range Sum Query - Mutable *(Recent — Segment Tree / Fenwick Tree)*

### Batch 7: Backtracking & Constraint DFS
* **#78 — LC 17:** Letter Combinations of a Phone Number *(Recent — combinatorial mapping DFS)*
* **#79 — LC 78:** Subsets *(Recent — power set include/exclude)*
* **#80 — LC 90:** Subsets II *(Recent — sorted subset deduplication)*
* **#81 — LC 39:** Combination Sum *(Recent — unbounded target combinations)*
* **#82 — LC 40:** Combination Sum II *(Recent — bounded sorted combinations)*
* **#83 — LC 46:** Permutations *(Recent — permutations DFS)*
* **#84 — LC 47:** Permutations II *(Recent — unique permutations DFS)*
* **#85 — LC 51:** N-Queens *(Recent — Hard constraint pruning)*
* **#86 — Termux `infosys_complex.py`:** Layered-Graph Max-Score Path *(DFS backtracking; add `.md` prompt on post day, lazy-skip)*

### Batch 8: Graphs — Multi-Source BFS, Topological Sort & Shortest Paths
* **#87 — LC 994:** Rotting Oranges *(To-Do — multi-source grid BFS)*
* **#88 — LC 207:** Course Schedule *(To-Do — cycle detection / topological sort)*
* **#89 — LC 743:** Network Delay Time *(To-Do — weighted shortest path / Dijkstra's)*

### Batch 9: Dynamic Programming — 1D, Jump DP, Knapsack, Bitmask, Subsequence & 2D
* **#90 — LC 70:** Climbing Stairs *(Recent — 1D staircase DP)*
* **#91 — LC 746:** Min Cost Climbing Stairs *(Recent — 1D min-cost staircase DP)*
* **#92 — Termux `google`:** Maximum Journey Sum *(Google SWE Intern OA — 1D jump DP `{1, 3, 5}`, O(1) rolling)*
* **#93 — LC 198:** House Robber *(Recent — 1D take/skip DP)*
* **#94 — LC 416:** Partition Equal Subset Sum *(Recent — 0/1 knapsack boolean subset sum)*
* **#95 — LC 494:** Target Sum *(Recent — 0/1 knapsack subset sum count)*
* **#96 — Termux `infosys_interview_1`:** Group Canoe – Min Weight Difference *(Infosys SP/DSE OA — grouped 0/1 knapsack, 1D)*
* **#97 — LC 1125:** Smallest Sufficient Team *(To-Do — `infosys_interview_4`, Hard Bitmask DP / Set Cover)*
* **#98 — LC 139:** Word Break *(Recent — 1D prefix segmentation DP)*
* **#99 — LC 322:** Coin Change *(Recent, refreshed Dec 02 — unbounded knapsack min coins)*
* **#100 — LC 300:** Longest Increasing Subsequence *(Historical refresh — subsequence DP + binary search)*
* **#101 — LC 152:** Maximum Product Subarray *(Historical refresh — min/max state DP)*
* **#102 — LC 62:** Unique Paths *(Recent — 2D grid combinatorial DP)*
* **#103 — Termux `infosys_cooked`:** Min Cost to Reach End in K Jumps *(Infosys SP L3 21 LPA — bounded-K jump DP; CHT follow-up)*
* **#104 — LC 64:** Minimum Path Sum *(Recent — 2D grid min-cost DP)*
* **#105 — LC 72:** Edit Distance *(Recent — 2D string Levenshtein DP)*
* **#106 — LC 1143:** Longest Common Subsequence *(To-Do — 2D two-sequence DP)*
* **#107 — LC 877:** Stone Game *(Recent — interval DP / math parity)*

### Batch 10: BS on Answer + Greedy, Heaps, Sorting & Divide & Conquer
* **#108 — Termux `infosys_interview_3`:** Family Photo *(Infosys SP/DSE OA — sort + prefix max + binary search)*
* **#109 — LC 2616:** Minimize the Maximum Difference of Pairs *(To-Do — binary search on answer + greedy feasibility)*
* **#110 — LC 973:** K Closest Points to Origin *(To-Do — heap-based selection)*
* **#111 — LC 215:** Kth Largest Element in an Array *(Recent — min-heap / Quickselect)*
* **#112 — LC 295:** Find Median from Data Stream *(Historical refresh — two heaps)*
* **#113 — Termux `infosys_medium.py`:** MSS With Swaps *(PDF prompt — two heaps + subarray; lazy-skip)*
* **#114 — LC 912:** Sort an Array *(Recent — merge sort)*
* **#115 — Termux `tcs12.py`:** Adjacent Swaps / Inversion Count *(lazy-skip)*
* **#116 — LC 493:** Reverse Pairs *(Retry / To-Do — Hard merge sort cross-half pair counting)*
* **#117 — LC 315:** Count of Smaller Numbers After Self *(Recent — Hard merge sort / Fenwick Tree)*
* **#118 — Termux `infosys_hard.py`:** Lock & Parity *(PDF prompt — sort + parity grouping; lazy-skip)*

### Batch 11: Ordered Intervals & Greedy
* **#119 — LC 729:** My Calendar I *(To-Do — `[start, end)` overlap & ordered data structures)*
* **#120 — LC 55:** Jump Game *(Historical refresh — greedy reachability)*
* **#121 — LC 763:** Partition Labels *(To-Do — greedy last-occurrence partitioning)*
* **#122 — LC 134:** Gas Station *(To-Do — cumulative surplus greedy)*
* **#123 — LC 455:** Assign Cookies *(Recent — lazy-skip)*
* **#124 — LC 860:** Lemonade Change *(Recent — lazy-skip)*
* **#125 — LC 2144:** Minimum Cost of Buying Candies With Discount *(Recent — lazy-skip)*
* **#126 — LC 2244:** Minimum Rounds to Complete All Tasks *(Recent — lazy-skip)*
*(Note: Interval classics `LC 56, 57, 435, 452` and `LC 1833 + maxsubspass.py` are already Published `#2–#6`.)*

### Batch 12: Matrix, String Matching, Palindromes, Bit Manipulation & Math
* **#127 — LC 48:** Rotate Image *(Historical refresh — in-place matrix index transform)*
* **#128 — LC 54:** Spiral Matrix *(Historical refresh — four-boundary traversal)*
* **#129 — LC 28:** Find the Index of the First Occurrence in a String *(To-Do — manual substring match -> KMP)*
* **#130 — LC 5:** Longest Palindromic Substring *(Historical refresh)*
* **#131 — LC 647:** Palindromic Substrings *(Historical refresh)*
* **#132 — LC 338:** Counting Bits *(Recent)*
* **#133 — LC 268:** Missing Number *(Recent, refreshed)*
* **#134 — LC 190:** Reverse Bits *(Historical refresh)*
* **#135 — LC 1404:** Steps to Reduce Binary Number to One *(Historical refresh)*
* **#136 — LC 204:** Count Primes *(Historical refresh — Sieve of Eratosthenes)*
* **#137 — LC 7:** Reverse Integer *(Historical refresh)*
* **#138 — LC 1823:** Find the Winner of the Circular Game *(Recent — Josephus)*

*(Remaining lazy-skip / basic solved items held in `04_LeetCode_162_Register.csv`: `LC 704, 69, 2149, 151, 415, 3847, 509, 344, 557, 485, 217, 1, 81, 191, 136, 14, 58, 13, 9, 66, 258, 1342, 2235, 521, 3884` + `30` SQL track problems.)*
