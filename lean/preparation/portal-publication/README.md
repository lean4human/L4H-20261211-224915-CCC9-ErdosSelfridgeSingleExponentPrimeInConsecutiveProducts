# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Selfridge conjecture on a large prime of exponent one in consecutive products

## Original statement

    For every positive integer $n$ and every integer $k\ge 4$, consider the product of the $k$ consecutive integers immediately following $n$.
    
    $$P_k(n)=\prod_{i=1}^{k}(n+i).$$
    
    Erdős and Selfridge conjectured that there is a prime $p$ such that
    
    $$p>k,\qquad p\mid P_k(n),\qquad p^2\nmid P_k(n).$$

## Source or original work

    Paul Erdős, “Problems and Results on Consecutive Integers and Prime Factors of Binomial Coefficients,” Rocky Mountain Journal of Mathematics, volume 15, number 2, Spring 1985, pages 353–363. Printed page 353, the conjecture beginning “Selfridge and I conjectured” in the opening paragraph on the product of consecutive integers.

## Definitions and assumptions

    The starting parameter $n$ is positive and the length satisfies $k\ge4$. The product starts at $n+1$.

## Source attribution

Authors: Paul Erdős, John L. Selfridge

Location: Printed page 353, the conjecture beginning “Selfridge and I conjectured” in the opening paragraph on the product of consecutive integers.

Erdős and Selfridge proved that a product of consecutive integers beginning above one and having at least two factors is never a perfect power. Erdős cites the Sylvester–Schur theorem for a weaker large prime divisor conclusion when the starting parameter is at least the length. For the full positive-integer domain registered here, the five consecutive integers starting at two have product seven hundred twenty, with prime divisors two, three, and five. This gives a counterexample to the registered conjecture.

Previous manuscript commit: `41501e992e9e47ff54f19c510bd4dd677e24d1e2`

## 中文题名

埃尔德什与塞尔弗里奇关于连续整数乘积中指数恰为一的大素因子的猜想

## 中文题面

对每个正整数 $n$ 和每个满足 $k\ge 4$ 的整数 $k$，考虑紧随 $n$ 的 $k$ 个连续整数的乘积。

$$P_k(n)=\prod_{i=1}^{k}(n+i).$$

埃尔德什与塞尔弗里奇猜想，存在素数 $p$ 满足

$$p>k,\qquad p\mid P_k(n),\qquad p^2\nmid P_k(n).$$
