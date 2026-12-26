# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does every sequence in Alkan’s family visit each positive integer infinitely often?

## Original statement

    For every positive integer $i$, does the sequence $a_i$ defined by division or subtraction take every positive integer value infinitely often? Equivalently, for every $i\ge1$, $m\ge1$ and $B\ge0$ in $\mathbb Z$, is there an integer $n>B$ with $a_i(n)=m$?

## Source or original work

    Altug Alkan stated the conjecture in OEIS A345877 on June 28, 2021. The MathOverflow question signed Alkan appeared the next day and later linked the first two examples.

## Definitions and assumptions

    Fix a positive integer $i$. Define $a_i(1)=1$. At each integer index $n\ge2$ put
    $$a_i(n)=
    \begin{cases}
    a_i(n-1)/(i+1) & \text{if } i+1\mid a_i(n-1),\\
    n-a_i(n-1) & \text{otherwise}.
    \end{cases}$$
