# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s parity conjecture (C.1) for OEIS A384267

## Original statement

    Let $A(x)=\sum_{n\ge 0}a(n)x^n\in\mathbb{Z}[[x]]$ be the ordinary generating series of OEIS A384267, specified by $A(0)=1$ and
    $$
    a(n)=\left|[x^n]\left(1+\frac{x}{A(x)^2}\right)\right|\qquad(n\ge 0).
    $$
    Prove that for every integer $n\ge 1$,
    $$
    a(n)\equiv \frac{\binom{3n-1}{n}}{3n-1}\pmod{2}.
    $$

## Source or original work

    Paul D. Hanna, OEIS A384267, Comments (%C), conjecture (C.1). The author line (%A) is dated 19 June 2025. The internal entry reviewed here is revision 13, dated 19 March 2026.

## Definitions and assumptions

    Take the reciprocal in $\mathbb{Z}[[x]]$. The binomial quotient is an exact integer quotient.
