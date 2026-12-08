# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A391810 (C.7) on penultimate coefficients in odd rows

## Original statement

    For each positive integer row index $r$, let
    
    $$T(r,k)=[x^{-k}]\sum_{j\in\mathbb{Z}}x^j(1-x^j)^{r+j}$$
    
    in the formal Laurent expansion at $x=0$. Hanna conjectured that every integer $n$ with $n\ge 2$ satisfies
    
    $$T(2n-1,n^2-1)=2(-1)^n$$

## Source or original work

    Paul D. Hanna, OEIS A391810, revision 39 (3 February 2026), COMMENT (C.7). Hanna introduced (C.7) in revision 2 on 21 December 2025.

## Definitions and assumptions

    The sum is over all integer indices $j$ in the Laurent field $\mathbb{Q}((x))$. The row index satisfies $r\ge 1$ and the column index is an integer with $0\le k\le \left\lfloor (r+1)/2\right\rfloor^2$. The constant coefficient has column $k=0$. Negative integer powers are interpreted using field inverses.
