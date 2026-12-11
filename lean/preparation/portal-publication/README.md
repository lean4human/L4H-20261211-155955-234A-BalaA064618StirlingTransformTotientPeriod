# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s totient period conjecture for OEIS A064618

## Original statement

    Let $a(n)$ be the Stirling transform of the squared factorials,
    $$
    a(n)=\sum_{j=0}^{n}(j!)^2 S(n,j),
    $$
    where $S(n,j)$ is a Stirling number of the second kind. Prove that for every positive integer $m$, the sequence $a(n)\bmod m$ is eventually periodic and its least positive eventual period divides Euler’s totient $\varphi(m)$.
    
    Equivalently, show that for every $m\ge 1$ there is an index $N$ such that
    $$
    a(n+\varphi(m))\equiv a(n)\pmod m\qquad\text{for every }n\ge N.
    $$

## Source or original work

    Peter Bala, OEIS A064618, Comments, January 15, 2018. The Formula section gives the Stirling transform.

## Definitions and assumptions

    The sequence starts at $n=0$. The modulus $m$ is a positive integer, and the starting index $N$ may depend on $m$.
