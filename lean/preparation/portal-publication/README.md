# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic Sum of Divisor Counts of Irreducible Polynomial Values (Erdős Problem 975)

## Original statement

    For real $X$, write $S_f(X)=\sum_{1\le n\le X,\, f(n)>0}\tau(f(n))$, with the sum over natural numbers. For a positive natural number $m$, let $\tau(m)$ count its positive divisors. The finitely many nonpositive values of $f(n)$ are omitted.
    
    Does every polynomial satisfying the assumptions admit a real constant $c_f>0$ for which the following limit holds?
    
    $\lim_{X\to+\infty}\frac{S_f(X)}{X\log X}=c_f.$

## Source or original work

    Paul Erdős, Some Recent Advances and Current Problems in Number Theory (1965), section 6, printed page 216, equation (43). Erdős Problems, no. 975, gives the modern formulation.

## Definitions and assumptions

    Let $f\in\mathbb{Z}[x]$ be nonconstant and irreducible in $\mathbb{Z}[x]$. Assume there is a natural number $N$ such that $f(n)\ge 1$ for every natural number $n\ge N$.
