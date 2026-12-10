# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Mathar’s five-term recurrence conjecture for OEIS A157100

## Original statement

    Let $C(x)$ be the ordinary generating function of the Catalan numbers (OEIS A000108). Define
    
    $$A(x)=(1+x)C\bigl(x(1-x^2)\bigr),\qquad a_n=[x^n]A(x).$$
    
    Mathar conjectured the following identity. Does it hold for every natural number $n\ge 4$?
    
    $$(n+1)a_n+(-5n+1)a_{n-1}+2(2n-1)a_{n-2}
    {}+2(2n-7)a_{n-3}+2(-2n+7)a_{n-4}=0.$$

## Source or original work

    R. J. Mathar, OEIS A157100, the conjecture dated 5 February 2015 in FORMULA. The generating function is given in the same section and the starting index is given in OFFSET.

## Definitions and assumptions

    Work with formal power series over $\mathbb{Q}$ and index the coefficients from zero. The OEIS entry leaves the recurrence onset implicit. The range $n\ge 4$ is where all five indices are defined.
