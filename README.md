# Are there infinitely many prime pairs four apart with the smaller prime ending in three?

## Original statement

For each integer $k\ge0$, consider the pair $(10k+3,10k+7)$. Keep it if both entries are prime.

Are there infinitely many such pairs? In other words, for every integer $B\ge0$ is there an integer $k>B$ such that $10k+3$ and $10k+7$ are both prime?

## Source or original work

Cino Hilliard asked this question in OEIS A076746 in 2002. Don Reble edited the entry. Roger L. Bagula extended the list.

## Definitions and assumptions

For each integer $k\ge0$, consider the pair $(10k+3,10k+7)$. Keep it if both entries are prime.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Cino Hilliard on prime pairs ending in three and seven

https://raw.githubusercontent.com/oeis/oeisdata/539e9c691cf8155b3c1aee211f57bd15f6acab75/seq/A076/A076746.seq

Paper 6b30c4d916ffaac3a1d26a2f / 3 / root

SHA-256: e0cb14a011212e573215b048ff91246d520fd0c089a56fe0d222dc8428a56094

OEIS A076746, revision twenty one, lines five through seven, prime pair definition and infinitude question.

%N A076746 List giving pairs of primes of the form 10k+3 and 10k+7.
%C A076746 Except for 3 and 7, all pairs are 30k+13 and 30k+17.
%C A076746 Is this sequence infinite?
