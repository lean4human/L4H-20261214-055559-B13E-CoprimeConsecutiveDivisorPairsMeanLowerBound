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

## Source attribution

Authors: Paul Erdős, R. R. Hall

Location: Printed p. 483, paragraph immediately before equation (6). The counting function is defined on printed p. 480.

Erdős and Hall posed the conjecture in 1978. Erdős and Tenenbaum proved it in 1989 through the stronger mean lower bound in Corollary 1, equation (1.11), on printed page 288.

Previous manuscript commit: `345d98feb191c9042e58705a0fb8e40918f1494b`

## 中文题名

相邻互素因子对的平均个数超过二重对数的任意固定正幂

## 中文题面

对每个正整数 $n$，把它的正因子按从小到大排列为 $1=d_1<\cdots<d_{\tau(n)}=n$。记 $\tau_\perp(n)$ 为满足 $\gcd(d_i,d_{i+1})=1$ 的下标 $1\le i<\tau(n)$ 的个数。

是否对每个实数 $A>0$，都存在整数阈值 $X_0\ge 3$，使每个整数 $X\ge X_0$ 都满足下式？
$$\frac{1}{X}\sum_{n=1}^{X}\tau_\perp(n)>(\log\log X)^A.$$

## 中文假设

对数均为自然对数。截点 $X$ 为整数，求和包含两个端点，且 $\tau_\perp(1)=0$。

## 中文来源说明

Paul Erdős 与 R. R. Hall，《On some unconventional problems on the divisors of integers》（1978），印本第 483 页式（6）之前。
