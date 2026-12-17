# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The predicted logarithm-to-the-three-halves order of the largest gaps between sums of two squares

## Original statement

    Do the largest gaps satisfy $g(X)\asymp(\log X)^{3/2}$ as $X\to\infty$, as predicted by the models mentioned in Remark 1? Equivalently, do there exist real constants $c,C>0$ and $X_0\ge2$ such that every real $X\ge X_0$ satisfies $c(\log X)^{3/2}\le g(X)\le C(\log X)^{3/2}$?

## Source or original work

    Alexander B. Kalmynin and Sergei V. Konyagin, Large gaps between sums of two squares, arXiv:1906.09100v1 (2019), Remark 1, p. 5. Related to Erdős Problem 222.

## Definitions and assumptions

    Let $S=\{n\in\mathbb{Z}_{>0} : \exists x,y\in\mathbb{Z},\ n=x^2+y^2\}$. Either square may be zero. List the distinct elements as $a_1<a_2<\cdots$, and write $d_k=a_{k+1}-a_k$ for the gap. For real $X\ge 2$, define $g(X)=\max\{d_k : a_{k+1}\le X\}$.
