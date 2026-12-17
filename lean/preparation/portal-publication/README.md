# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic maximum for avoiding a prescribed subset sum along even nonmultiples of three

## Original statement

    For fixed $c>0$ and each positive integer $n$, let $f_c(n)$ be the maximum of $|A|$ over all sets $A\subseteq\{1,\ldots,\lfloor cn\rfloor\}$ such that $\sum_{a\in B}a\ne n$ for every subset $B\subseteq A$.
    
    Along this subsequence the normalized maximum satisfies
    $$\lim_{\substack{n\to\infty\\ 2\mid n,\ 3\nmid n}}\frac{f_c(n)}{n}=\frac{c}{3}.$$

## Source or original work

    Principia Math, An Inverse Zero-Sum Theorem for Dense Subsets of an Interval, Corollary 2 with the multiplier two.

## Definitions and assumptions

    Fix $0<c\le\frac12$. The positive integer $n$ tends to infinity through even integers not divisible by $3$.
