# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s question on adjacent interval products equal to one modulo a prime

## Original statement

    For every integer $k\ge 2$, is there a prime $p$ and a sequence of $k$ adjacent, nonempty intervals $I_1,\ldots,I_k$ such that every interval product is congruent to one modulo that same prime?
    
    $$\prod_{n\in I_i} n \equiv 1 \pmod{p}\qquad (1\le i\le k).$$

## Source or original work

    Paul Erdős’s letter of 31 October 1979, as reported by Richard K. Guy in Unsolved Problems in Number Theory (3rd ed., 2004), A15, p. 54. Erdős Problems no. 1056 gives the explicit formulation for arbitrary interval counts.

## Definitions and assumptions

    The intervals consist of nonnegative integers. They are consecutive in order and meet without gaps, with strictly increasing natural-number boundaries $a_0<a_1<\cdots<a_k$.
    
    $$I_i=\{a_{i-1},a_{i-1}+1,\ldots,a_i-1\}\qquad (1\le i\le k).$$
