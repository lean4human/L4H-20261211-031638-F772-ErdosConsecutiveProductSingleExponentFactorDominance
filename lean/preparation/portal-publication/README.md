# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on primes occurring once in products of consecutive integers

## Original statement

    For each positive starting integer $n$ and length $k$, use the coprime factorization
    
    $$P_k(n)=\prod_{i=1}^{k}(n+i)=u_k(n)v_k(n),\qquad \gcd\bigl(u_k(n),v_k(n)\bigr)=1.$$
    
    In the factorization above, $v_k(n)$ is squarefree and every prime dividing $u_k(n)$ has exponent at least two. Thus $v_k(n)$ is the product of the primes with exponent exactly one in $P_k(n)$, and $u_k(n)$ is the product of the prime powers with exponent at least two, each taken with its full exponent in $P_k(n)$.
    
    Does there exist a single threshold $k_0$ such that, for every length $k>k_0$, there is a threshold $n_0(k)$ for which $v_k(n)>u_k(n)$ for every $n>n_0(k)$?
    
    $$\exists k_0\in\mathbb{Z}_{\ge 0}\;\forall k\in\mathbb{Z}_{>0},\quad k>k_0\ \Longrightarrow\ \exists n_0\in\mathbb{Z}_{\ge 0}\;\forall n\in\mathbb{Z}_{>0},\quad n>n_0\ \Longrightarrow\ v_k(n)>u_k(n).$$

## Source or original work

    Paul Erdős, “Problems and Results on Consecutive Integers and Prime Factors of Binomial Coefficients,” Rocky Mountain Journal of Mathematics 15, no. 2 (1985), 353–363. Page 361, equations 21 and 22, and the opening discussion on page 362, where Erdős states that he has yet to prove the conjecture.

## Definitions and assumptions

    The thresholds are nonnegative integers. An empty product equals $1$.
