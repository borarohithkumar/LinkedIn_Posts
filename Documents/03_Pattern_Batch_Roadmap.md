# 03 — Pattern Batch Roadmap (1-Post-Per-Day Non-Random Execution Plan)
**Active Batch:** Batch 1 — Two Pointers (`#29 LC 167` -> ... -> `#37 LC 3936` -> `#38 LC 189` -> `#39 LC 31`)

---

## How Batching Works
We complete and publish **one cohesive algorithmic pattern at a time**, strictly **1 problem per day** (never combining two problems into a single day's post). Each batch mixes:
1. Strong problems from your **Recent 96** list,
2. High-value problems from your **Historical 63** list (refreshed for fluency), and
3. Matching **Local Termux/Interview exercises** (with framed or original statements).

---

## Ordered 1-Per-Day Execution Queue

### Batch 1: Two Pointers (ACTIVE NOW — 1 Post Left to Complete Batch!)
* **#29 — LC 167:** Two Sum II *(Converging pointers on sorted array)* — **Published (Nov 26)**
* **#30 — LC 881:** Boats to Save People *(Sort + converging greedy pairing)* — **Published (Nov 27)**
* **#31 — LC 11:** Container With Most Water *(Converging greedy area)* — **Published (Nov 30)**
* **#32 — LC 42:** Trapping Rain Water *(Converging left/right max boundaries — Hard capstone)* — **Published (Dec 01)**
* **#33 — LC 15:** 3Sum *(Sort + fixed anchor + converging two pointers)* — **Published (Dec 02)**
* **#34 — LC 125:** Valid Palindrome *(Converging in-place string palindrome)* — **Published (Dec 03)**
* **#35 — LC 977:** Squares of a Sorted Array *(Refreshed — converging magnitude merge)* — **Published (Dec 04)**
* **#36 — LC 283:** Move Zeroes *(Read/write same-direction zero partition)* — **Published (Dec 07)**
* **#37 — LC 3936:** Minimum Swaps to Move Zeros to End *(Converging two-pointer swap zero partition)* — **Published (Dec 08)**
* **#38 — LC 189:** Rotate Array *(Refreshed Dec 09 — three-step in-place reversal)* — **Draft Ready (Today — Dec 09)**
* **#39 — LC 31:** Next Permutation *(Pivot + suffix reversal — Batch 1 Capstone)* — **Next Up**

### Batch 2: Sliding Window & Substring/Subarray Patterns (1 Per Day)
* **#40 — LC 3:** Longest Substring Without Repeating Characters *(Variable window + last-seen map)*
* **#41 — LC 424:** Longest Repeating Character Replacement *(Historical refresh — variable window + max freq)*
* **#42 — LC 992:** Subarrays with K Different Integers *(Hard `AtMost(K) - AtMost(K-1)`)*
* **#43 — Termux `tcs2.py`:** Repeated Transaction Detection in Time Window *(Framed from local solution)*

### Batch 3: Hashing, Frequency & Matrix Validation (1 Per Day)
* **#44 — LC 128:** Longest Consecutive Sequence *(O(n) sequence start set expansion)*
* **#45 — LC 347:** Top K Frequent Elements *(Frequency map + bucket sort / heap)*
* **#46 — LC 3692:** Majority Frequency Characters *(Frequency-bucket grouping)*
* **#47 — LC 36:** Valid Sudoku *(Row/col/3x3 box HashSet validation)*
* **#48 — LC 169:** Majority Element *(Historical refresh — Boyer-Moore Majority Vote)*

### Batch 4: Linked Lists — Pointer Manipulation (1 Per Day)
* **#49 — LC 141:** Linked List Cycle *(Floyd's fast & slow pointers)*
* **#50 — LC 206:** Reverse Linked List *(Iterative/recursive pointer reversal)*
* **#51 — LC 21:** Merge Two Sorted Lists *(Historical refresh — dummy head merge)*
* **#52 — LC 19:** Remove Nth Node From End of List *(Refreshed Dec 07 — fixed-gap two pointers)*
* **#53 — LC 143:** Reorder List *(Historical refresh — middle + reverse + interleave)*
* **#54 — LC 2:** Add Two Numbers *(Digit-by-digit carry addition)*
* **#55 — LC 23:** Merge k Sorted Lists *(Refreshed Dec 07 — min-heap / divide & conquer)*

### Batch 5: Stack & Monotonic / Design Invariants (1 Per Day)
* **#56 — LC 20:** Valid Parentheses *(Bracket matching stack)*
* **#57 — LC 150:** Evaluate Reverse Polish Notation *(Postfix expression stack)*
* **#58 — LC 155:** Min Stack *(O(1) auxiliary state tracking)*

### Batch 6: Trees, Trie & Range Query Design (1 Per Day)
* **#59 — LC 226:** Invert Binary Tree *(Recursive/BFS subtree swap)*
* **#60 — LC 112:** Path Sum *(Root-to-leaf DFS)*
* **#61 — LC 208:** Implement Trie (Prefix Tree) *(Prefix tree node design)*
* **#62 — LC 307:** Range Sum Query - Mutable *(Newly solved Dec 09 — Segment Tree / Fenwick Tree range queries)*
* **#63 — LC 572:** Subtree of Another Tree *(Historical refresh — structural tree matching)*
* **#64 — LC 297:** Serialize and Deserialize Binary Tree *(Historical refresh — preorder/BFS codec)*
* **#65 — LC 968:** Binary Tree Cameras *(Hard postorder greedy state DP)*

### Batch 7: Backtracking — Decision Trees & Pruning (1 Per Day)
* **#66 — LC 17:** Letter Combinations of a Phone Number *(Combinatorial mapping DFS)*
* **#67 — LC 78 & LC 90 (1/day):** Subsets -> Subsets II *(Power set & sorted deduplication)*
* **#68 — LC 39 & LC 40 (1/day):** Combination Sum I -> Combination Sum II
* **#69 — LC 46 & LC 47 (1/day):** Permutations I -> Permutations II
* **#70 — LC 51:** N-Queens *(Hard constraint pruning)*

### Batch 8: Dynamic Programming — 1D, Knapsack, Subsequence & 2D Grid/String (1 Per Day)
* **#71 — LC 70 & LC 746 (1/day):** Climbing Stairs -> Min Cost Climbing Stairs *(1D staircase DP)*
* **#72 — LC 198:** House Robber *(1D take/skip DP)*
* **#73 — LC 416:** Partition Equal Subset Sum *(0/1 knapsack boolean subset sum)*
* **#74 — LC 494:** Target Sum *(0/1 knapsack subset sum count)*
* **#75 — LC 139:** Word Break *(1D prefix segmentation DP)*
* **#76 — LC 322:** Coin Change *(Refreshed Dec 02 — unbounded knapsack min coins)*
* **#77 — LC 300:** Longest Increasing Subsequence *(Historical refresh — subsequence DP)*
* **#78 — LC 152:** Maximum Product Subarray *(Historical refresh — min/max state DP)*
* **#79 — LC 62:** Unique Paths *(2D grid combinatorial DP)*
* **#80 — LC 64:** Minimum Path Sum *(2D grid min-cost DP)*
* **#81 — LC 72:** Edit Distance *(2D string Levenshtein DP)*
* **#82 — LC 877:** Stone Game *(Interval DP / math parity)*

### Batch 9: Heaps, Sorting & Local Infosys/TCS Capstones (1 Per Day)
* **#83 — LC 215:** Kth Largest Element in an Array *(Min-Heap / Quickselect)*
* **#84 — LC 295:** Find Median from Data Stream *(Historical refresh — Two Heaps)*
* **#85 — Termux `infosys_medium.py`:** Max Subarray Sum with K Swaps *(Original prompt — Two Heaps + Subarray)*
* **#86 — LC 912 & Termux `tcs12.py` (1/day):** Merge Sort -> Adjacent Swap / Inversion Count
* **#87 — Termux `infosys_hard.py`:** Min Parity-Matched Difference *(Original prompt — Sorting + Grouping)*

### Batch 10: Remaining Greedy, Matrix, Bit Manipulation, Palindromes & Number Theory (1 Per Day)
* **Greedy:** `LC 455`, `LC 860`, `LC 2144`, `LC 2244`, `LC 55` *(Historical refresh)*
* **Matrix & Simulation:** `LC 54` *(Historical)*, `LC 48` *(Historical)*, `LC 1823`, `LC 3847`
* **Bit Manipulation & XOR:** `LC 338`, `LC 268` *(Refreshed)*, `LC 190` *(Historical)*, `LC 1404` *(Historical)*
* **Palindromes & Number Theory:** `LC 5` *(Historical)*, `LC 647` *(Historical)*, `LC 204` *(Historical)*, `LC 7` *(Historical)*
