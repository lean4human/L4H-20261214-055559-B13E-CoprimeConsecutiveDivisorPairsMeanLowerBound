# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Mean Count of Coprime Consecutive Divisor Pairs Exceeds Every Fixed Positive Power of the Double Logarithm

## Original statement

    For each positive integer $n$, write its positive divisors in increasing order as $1=d_1<\cdots<d_{\tau(n)}=n$. Let $\tau_\perp(n)$ be the number of indices $1\le i<\tau(n)$ for which $\gcd(d_i,d_{i+1})=1$.
    
    For every real $A>0$, is there an integer $X_0\ge 3$ such that every integer $X\ge X_0$ satisfies
    $$\frac{1}{X}\sum_{n=1}^{X}\tau_\perp(n)>(\log\log X)^A.$$

## Source or original work

    Paul Erdős and R. R. Hall, On some unconventional problems on the divisors of integers (1978), printed p. 483, immediately before equation (6).

## Definitions and assumptions

    All logarithms are natural. The cutoff $X$ is an integer, the sum includes both endpoints, and $\tau_\perp(1)=0$.
