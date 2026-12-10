# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Schulte’s OEIS A347293 conjecture on shifted-product gcd row sums

## Original statement

    Prove that for every positive integer $n$, the sum of row $n$ of the OEIS A347293 triangle is the Dirichlet convolution of the square function A000290 and the squared totient function A127473, evaluated at $n$. Equivalently,
    
    $$
    \sum_{x=0}^{n-1}\sum_{y=0}^{n-1}\gcd(1+xy,n)
    =\sum_{d\mid n}d^2\,\varphi(n/d)^2.
    $$

## Source or original work

    Werner Schulte, The On-Line Encyclopedia of Integer Sequences, A347293 (entry dated 23 January 2022), FORMULA, row-sum conjecture.

## Definitions and assumptions

    For $1\le k\le n$, the triangle entry is $T(n,k)=\sum_{i=1}^{n}\gcd(1+(i-1)(k-1),n)$. The row sum runs over all $k$ in this range. The displayed double sum uses $x=i-1$ and $y=k-1$. Here $\varphi$ is Euler’s totient function and $d$ runs over the positive divisors of $n$.
