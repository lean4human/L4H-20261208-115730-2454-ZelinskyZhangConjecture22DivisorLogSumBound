# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Zelinsky–Zhang Conjecture 22 on a divisor-weighted logarithmic sum

## Original statement

    For a positive integer $n$, let $\tau(n)$ count its positive divisors. Define
    
    $$
    v(n)=\sum_{\substack{d\mid n\\d>1}}\frac{1}{d}\log\!\left(\frac{\tau(n)-1}{d}\right).
    $$
    
    For every $n$ satisfying the hypotheses below, is $v(n)\geq\frac{1}{p^2}$, where $p$ is the smallest prime factor of $n$?

## Source or original work

    Joshua Zelinsky and Kyle Zhang, Kullback–Leibler divergence and primitive non-deficient numbers, arXiv:2501.04209v2 (6 February 2025), DOI 10.48550/arXiv.2501.04209. §5, printed p. 14, Conjecture 22. The definition of v(n) is on the same page immediately before Proposition 20.

## Definitions and assumptions

    $n$ is a positive integer with $n\notin\{1,12,24,30,36,48,60,72,120,180,240,360\}$. The sum uses positive divisors greater than $1$, and $\log$ denotes the natural logarithm.
