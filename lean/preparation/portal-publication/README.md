# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s lower-bound conjecture for the prime cutoff in consecutive integers

## Original statement

    Is it true that for every real $\varepsilon>0$ there is an integer $K\ge 2$ such that for every integer $k\ge K$ the cutoff satisfies
    $$S(k)\ge k^{1-\varepsilon}.$$
    
    Erdős stated the conjecture for the index, asking whether $\ell_*(k)>k^{1-\varepsilon}$ eventually for each $\varepsilon>0$. The two statements are equivalent by the prime number theorem and the freedom to use a smaller positive $\varepsilon$.

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions, Proceedings of the Fifth Manitoba Conference on Numerical Mathematics (conference 1975, published 1976), pp. 25–44. See p. 26, equation (3) and the subsequent conjecture on the least prime index.

## Definitions and assumptions

    Let $k\ge 2$ be an integer. For an integer $m\ge 2$, let $p(m)$ be its least prime divisor. Write $p_\ell$ for the $\ell$-th prime, indexed from $p_1=2$. For a positive integer $n$, put
    $$L(n,k)=\max_{1\le j\le k}p(n+j).$$
    Let $\alpha(k,\ell)$ be the natural density of the positive integers $n$ with $L(n,k)=p_\ell$, and let $\ell_*(k)$ be the least index with $\alpha(k,\ell)>0$.
    
    Let $S(k)$ be the least nonnegative integer $x$ for which the set of positive integers $n$ satisfying $L(n,k)\le x$ has positive natural density. For each fixed $x$, membership is periodic modulo the product of the primes at most $x$, so this set has positive density exactly when at least one such $n$ exists. The cutoff $x=k+1$ works by taking $n=1$. The least cutoff is $S(k)=p_{\ell_*(k)}$.
