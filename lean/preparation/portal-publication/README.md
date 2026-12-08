# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s integrality conjecture for the half-integer factorial ratio (OEIS A347856)

## Original statement

    For each nonnegative integer $n$, define the real number
    
    $$
    a(n)=\frac{(6n)!}{(4n)!\,n!}\cdot\frac{(n/2)!}{(3n/2)!}.
    $$
    
    Prove that $a(n)\in\mathbb{Z}$ for every such $n$.

## Source or original work

    OEIS A347856, %N (factorial ratio), %C (Gamma convention and the integrality conjecture), %O (offset 0), and %A (Peter Bala, September 17, 2021). Roberto Blanco Gómez later proved the integrality in Corollary 1.5 of his 2026 Zenodo preprint.

## Definitions and assumptions

    The index $n$ ranges over the nonnegative integers, starting at $0$. For nonnegative real $x$, use $x!=\Gamma(1+x)$, where $\Gamma$ is the real gamma function on positive arguments. This gives the ordinary factorial at integer arguments, including $0!=1$.
