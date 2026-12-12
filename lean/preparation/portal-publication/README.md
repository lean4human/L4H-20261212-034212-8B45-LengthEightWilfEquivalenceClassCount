# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exact number of Wilf-equivalence classes of length-eight permutations

## Original statement

    For each nonnegative integer $n$, let $S_n$ be the set of permutations of length $n$. A permutation $\tau\in S_n$ contains a pattern $\pi\in S_8$ if there are positions $1\le i_1<\cdots<i_8\le n$ such that $\pi(a)<\pi(b)$ if and only if $\tau(i_a)<\tau(i_b)$ for every $a,b\in\{1,\ldots,8\}$. Let $\operatorname{Av}_n(\pi)$ be the set of permutations in $S_n$ avoiding $\pi$, so each has no such choice of positions.
    
    Two patterns $\pi,\sigma\in S_8$ are Wilf-equivalent, written $\pi\sim_W\sigma$, if
    $$|\operatorname{Av}_n(\pi)|=|\operatorname{Av}_n(\sigma)|\quad\text{for every }n\ge 0.$$
    
    Determine the exact number $k$ of Wilf-equivalence classes in $S_8$ and prove that count. One certificate is a surjection $c:S_8\to\{1,\ldots,k\}$ satisfying
    $$c(\pi)=c(\sigma)\quad\Longleftrightarrow\quad \pi\sim_W\sigma$$
    for every $\pi,\sigma\in S_8$. The answer must give the numerical value of $k$.

## Source or original work

    Vincent Vatter, An Assortment of Problems in Permutation Patterns: Unimodality, Equivalence, Derangements, and Sorting, arXiv:2602.16355v2 (2026). Section Three, Question Three point One, printed and PDF page ten.

## Definitions and assumptions

    The chosen positions form a classical subsequence and may be nonconsecutive. All host lengths $n\ge 0$ enter the equivalence test. When $n<8$, every permutation in $S_n$ avoids every pattern in $S_8$.
