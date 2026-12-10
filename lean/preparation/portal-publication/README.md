# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 4 conjecture for the coefficients of OEIS A378575

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n\in\mathbb{Z}[[x]]$ be the ordinary generating series of OEIS A378575. It satisfies
    $$
    A(x)=x+xA^{\circ 5}(x),
    $$
    where $A^{\circ 5}(x)=A(A(A(A(A(x)))))$ is the fifth compositional iterate of $A$. Is it true that for every natural number $n\ge 1$,
    $$
    a(n)\equiv 1\pmod{4}\,?
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A378575 (entry dated 1 December 2024), COMMENTS and FORMULA (1).

## Definitions and assumptions

    The coefficients are integers, $A(0)=0$, and $A(x)=x+xA^{\circ 5}(x)$ holds as an equality of formal power series. The index $n$ is a natural number with $n\ge 1$.
