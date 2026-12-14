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

## Source attribution

Authors: Paul Erdős

Location: Proceedings p. 26, equation (3) and the paragraph beginning “It is again a simple exercise” through the next Rankin sentence.

Erdős credits Rosser with a lower bound for the prime index with exponent approaching one half. Iwaniec, OpenAI and Rahil Banthia give further partial lower bounds for the cutoff through upper bounds on Jacobsthal-type covering lengths.

Previous manuscript commit: `47831985cf9d779483f14ce5bd64755fca31cae7`

## 中文题名

Erdős 关于连续整数素因子阈值的近一次幂下界猜想

## 中文题面

是否对每个实数 $\varepsilon>0$，都存在整数 $K\ge 2$，使得对每个整数 $k\ge K$，都有
$$S(k)\ge k^{1-\varepsilon}.$$

Erdős 以序号提出猜想，问 $\ell_*(k)>k^{1-\varepsilon}$ 是否对每个 $\varepsilon>0$ 都最终成立。借助素数定理，并可将 $\varepsilon$ 换成更小的正数，两种表述等价。

## 中文假设

设 $k\ge 2$ 为整数。对整数 $m\ge 2$，记 $p(m)$ 为其最小素因子。记 $p_\ell$ 为第 $\ell$ 个素数，从 $p_1=2$ 开始编号。对正整数 $n$，令
$$L(n,k)=\max_{1\le j\le k}p(n+j).$$
记 $\alpha(k,\ell)$ 为满足 $L(n,k)=p_\ell$ 的正整数 $n$ 的自然密度，记 $\ell_*(k)$ 为使 $\alpha(k,\ell)>0$ 的最小序号。

记 $S(k)$ 为使满足 $L(n,k)\le x$ 的正整数 $n$ 构成正自然密度集合的最小非负整数 $x$。固定 $x$ 后，集合以不超过 $x$ 的所有素数之积为周期，因此具有正密度当且仅当至少有一个这样的 $n$。取 $n=1$ 可知阈值 $x=k+1$ 可行。最小阈值为 $S(k)=p_{\ell_*(k)}$。

## 中文来源说明

Paul Erdős，《关于连续整数的数论性质及相关问题的若干问题与结果》，第五届曼尼托巴数值数学会议论文集（1975 年开会，1976 年出版），第 25–44 页。见第 26 页式（3）及其后关于最小素数序号的猜想。

## Mathematical value

The target specifies how small the available primes can be while still covering every position in a long block. It settles whether the maximum length of a covering by one residue class per prime grows at most as the cutoff to every power greater than one.

## 中文价值说明

该命题刻画覆盖一段连续整数的全部位置所需的素数阈值。它判定每个素数只取一个同余类时，所能覆盖的最长区间是否至多按阈值的任意大于一次的幂增长。
