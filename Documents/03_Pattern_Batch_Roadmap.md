# 03 — Pattern Batch Roadmap (1-Post-Per-Day Non-Random Execution Plan)
**Active Batch:** **Batch 3: Hashing, Frequency, Remainder Buckets & Matrix Validation** (`#43 LC 128` -> `#44 LC 347` -> `#45 LC 3692` -> `#46 LC 451` -> `#47 infosys_interview_2` -> `#48 LC 36` -> `#49 LC 169`)

---

## How Batching Works
We complete and publish **one cohesive algorithmic pattern at a time**, strictly **1 problem per day**. Each batch mixes:
1. Strong problems from your **Recent 101** Accepted LeetCode set,
2. High-value problems from your **Historical 61** list (refreshed for fluency), and
3. Matching **Local Termux/OA exercises** (using `.md` statement + `.py` solution screenshots where no exact LeetCode equivalent exists). Lazy-skipping applies on each post day.

---

## Ordered 1-Per-Day Execution Queue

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
* **#43 — LC 128:** Longest Consecutive Sequence *(O(n) sequence-start HashSet expansion)* — **Published (Dec 17)**
* **#44 — LC 347:** Top K Frequent Elements *(Frequency map + bucket sort — O(n))* — **Published (Dec 18)**
* **#45 — LC 3692:** Majority Frequency Characters *(Refreshed — frequency-bucket grouping)* — **Published (Dec 21)**
* **#46 — LC 451:** Sort Characters By Frequency *(HashMap + descending sort + join)* — **Published (confirmed Dec 24)**
* **#47 — Termux `infosys_interview_2`:** Minimum Change at the Market *(Infosys SP/DSE OA Dec 2026 — Greedy + mod-5 remainder buckets; no exact LC equivalent)* — **Draft Ready (Today — Dec 24)**
* **#48 — LC 36:** Valid Sudoku *(Row/col/3x3 box HashSet validation)* — **Next Up**
* **#49 — LC 169:** Majority Element *(Historical refresh — Boyer-Moore Majority Vote)*

### Batch 4: Linked Lists — Pointer Manipulation
* **#50 — LC 141:** Linked List Cycle *(Floyd's fast & slow pointers)*
* **#51 — LC 206:** Reverse Linked List *(Iterative/recursive pointer reversal)*
* **#52 — LC 21:** Merge Two Sorted Lists *(Historical refresh — dummy head merge)*
* **#53 — LC 19:** Remove Nth Node From End of List *(Refreshed Dec 07 — fixed-gap two pointers)*
* **#54 — LC 143:** Reorder List *(Historical refresh — middle + reverse + interleave)*
* **#55 — LC 2:** Add Two Numbers *(Digit-by-digit carry addition)*
* **#56 — LC 23:** Merge k Sorted Lists *(Refreshed Dec 07 — min-heap / divide & conquer)*

### Batch 5: Stack & Monotonic / Design Invariants
* **#57 — LC 20:** Valid Parentheses *(Bracket matching stack)*
* **#58 — LC 150:** Evaluate Reverse Polish Notation *(Postfix expression stack)*
* **#59 — LC 155:** Min Stack *(O(1) auxiliary state tracking)*

### Batch 6: Trees, Trie & Range Query / Difference Array Design
* **#60 — LC 226:** Invert Binary Tree *(Recursive/BFS subtree swap)*
* **#61 — LC 112:** Path Sum *(Root-to-leaf DFS)*
* **#62 — LC 208:** Implement Trie (Prefix Tree) *(Prefix tree node design)*
* **#63 — Termux `hackerank`:** Password Validation *(HackerRank SDE Intern AI Interview — Rules + `BannedWordsTrie`)*
* **#64 — LC 1109:** Corporate Flight Bookings *(Accepted Dec 21 — Difference Array range updates + prefix sum)*
* **#65 — LC 307:** Range Sum Query - Mutable *(Segment Tree / Fenwick Tree range queries)*
* **#66 — LC 572:** Subtree of Another Tree *(Historical refresh — structural tree matching)*
* **#67 — LC 297:** Serialize and Deserialize Binary Tree *(Historical refresh — preorder/BFS codec)*
* **#68 — LC 968:** Binary Tree Cameras *(Hard postorder greedy state DP)*

### Batch 7: Backtracking & Graph-DFS Search
* **#69 — LC 17:** Letter Combinations of a Phone Number *(Combinatorial mapping DFS)*
* **#70 — LC 78 & LC 90 (1/day):** Subsets -> Subsets II *(Power set & sorted deduplication)*
* **#71 — LC 39 & LC 40 (1/day):** Combination Sum I -> Combination Sum II
* **#72 — LC 46 & LC 47 (1/day):** Permutations I -> Permutations II
* **#73 — LC 51:** N-Queens *(Hard constraint pruning)*
* **#74 — Termux `infosys_complex.py`:** Layered-Graph Max-Score Path *(DFS backtracking; add `.md` prompt on post day, lazy-skip)*

### Batch 8: Dynamic Programming — 1D, Jump DP, Knapsack, Subsequence & 2D Grid/String
* **#75 — LC 70:** Climbing Stairs *(1D staircase DP)*
* **#76 — LC 746:** Min Cost Climbing Stairs *(1D min-cost staircase DP)*
* **#77 — Termux `google`:** Maximum Journey Sum *(Google SWE Intern OA — 1D jump DP `{1, 3, 5}`, O(1) rolling array)*
* **#78 — LC 198:** House Robber *(1D take/skip DP)*
* **#79 — LC 416:** Partition Equal Subset Sum *(0/1 knapsack boolean subset sum)*
* **#80 — LC 494:** Target Sum *(0/1 knapsack subset sum count)*
* **#81 — Termux `infosys_interview_1`:** Group Canoe – Min Weight Difference *(Infosys SP/DSE OA Dec 2026 — Grouped 0/1 knapsack, 1D)*
* **#82 — LC 139:** Word Break *(1D prefix segmentation DP)*
* **#83 — LC 322:** Coin Change *(Refreshed Dec 02 — unbounded knapsack min coins)*
* **#84 — LC 300:** Longest Increasing Subsequence *(Historical refresh — subsequence DP)*
* **#85 — LC 152:** Maximum Product Subarray *(Historical refresh — min/max state DP)*
* **#86 — LC 62:** Unique Paths *(2D grid combinatorial DP)*
* **#87 — Termux `infosys_cooked`:** Min Cost to Reach End in K Jumps *(Infosys SP L3 21 LPA Nov 2026 — Bounded-K jump DP; CHT follow-up)*
* **#88 — LC 64:** Minimum Path Sum *(2D grid min-cost DP)*
* **#89 — LC 72:** Edit Distance *(2D string Levenshtein DP)*
* **#90 — LC 877:** Stone Game *(Interval DP / math parity)*

### Batch 9: Sorting, Binary Search Pairing, Heaps & Local Capstones
* **#91 — Termux `infosys_interview_3`:** Family Photo *(Infosys SP/DSE OA Dec 2026 — Sorting + prefix max + binary search)*
* **#92 — Termux `infosys_medium.py`:** MSS With Swaps *(Prompt in `Infosys Sample Qs (4).pdf` — Two Heaps + subarray; lazy-skip)*
* **#93 — LC 215:** Kth Largest Element in an Array *(Min-Heap / Quickselect)*
* **#94 — LC 295:** Find Median from Data Stream *(Historical refresh — Two Heaps)*
* **#95 — LC 912 & Termux `tcs12.py` (1/day):** Merge Sort -> Adjacent Swap / Inversion Count
* **#96 — LC 315:** Count of Smaller Numbers After Self *(Accepted Dec 21 — Modified Merge Sort / Fenwick Tree)*
* **#97 — Termux `infosys_hard.py`:** Lock & Parity *(Prompt in `Infosys Sample Qs (4).pdf` — Sorting + parity grouping; lazy-skip)*

### Batch 10: Remaining Greedy, Matrix, Bit Manipulation, Palindromes & Number Theory (1 Per Day)
* **Greedy:** `LC 455`, `LC 860`, `LC 2144`, `LC 2244`, `LC 55` *(Historical refresh)*
* **Matrix & Simulation:** `LC 54` *(Historical)*, `LC 48` *(Historical)*, `LC 1823`, `LC 3847`
* **Bit Manipulation & XOR:** `LC 338`, `LC 268` *(Refreshed)*, `LC 190` *(Historical)*, `LC 1404` *(Historical)*
* **Palindromes & Number Theory:** `LC 5` *(Historical)*, `LC 647` *(Historical)*, `LC 204` *(Historical)*, `LC 7` *(Historical)*
