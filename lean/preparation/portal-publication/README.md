# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte’s exponent-product multiplicativity conjecture (OEIS A322327)

## Original statement

    For an integer $k$ and a positive integer $n$, let $v_p(n)$ be the exponent of the prime $p$ in $n$ and let $\omega(n)$ be the number of distinct primes dividing $n$. Define
    
    $$
    a_k(n)=\left(\prod_{\substack{p\mid n\\p\ \mathrm{prime}}}v_p(n)\right)k^{\omega(n)}.
    $$
    
    Schulte conjectured that for every integer $k$, both of the following hold.
    
    1. For all positive integers $m,n$ with $\gcd(m,n)=1$, we have
    
       $$
       a_k(mn)=a_k(m)a_k(n).
       $$
    
    2. For every prime $p$ and every positive integer $e$, we have
    
       $$
       a_k(p^e)=ke.
       $$

## Source or original work

    Werner Schulte, The On-Line Encyclopedia of Integer Sequences, A322327 (entry dated December 3, 2018). A322327, first paragraph of COMMENTS (%C), beginning “Conjecture: Let k be some fixed integer”. The AUTHOR field dates the entry.

## Definitions and assumptions

    The parameter $k$ can be any integer. Take the empty product to be $1$ and adopt $0^0=1$, so $a_k(1)=1$ for every $k$.
