# Does every sequence in Alkan’s family visit each positive integer infinitely often?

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

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Alkan on repeated values in a family of integer sequences

https://api.stackexchange.com/2.3/revisions/AF399FC4-71B2-4EC0-91E6-7FE0F14B29D0?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b302321923615ffa3d9d43f / 3 / root

SHA-256: c051ab690dab7c96bef1d42586b6b16e9f8647626a48bc7b2907b68e5d6d0203

Alkan, MathOverflow 396438, third revision, Definition through Question, including the two examples and the final quantifier over parameters.

Definition. $a_{i}(1) = 1$. For $n>1$, $a_i(n) = a_i(n-1)/(i+1)$ if $a_i(n-1)$ is divisible by $i+1$, otherwise $a_i(n) = n - a_i(n-1)$.
For example, $a_{1}(n)$ is https://oeis.org/A345877 and $a_{2}(n)$ is https://oeis.org/A345886.
Question. Does $a_{i}(n)$ hit every positive integers infinitely many times for all $i\ge1$?
