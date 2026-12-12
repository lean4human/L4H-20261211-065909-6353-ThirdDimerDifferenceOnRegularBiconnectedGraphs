# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The third dimer difference on regular biconnected graphs

## Original statement

    For every finite regular biconnected simple graph $G$ and every integer $i$ with $0 \le i$ and $i+3 \le \nu(G)$, does
    $$\Delta^3\!\left(j \mapsto \log\bigl(j!\,N_G(j)\bigr)\right)(i) \le 0$$
    hold?

## Source or original work

    Paolo Butera, Paul Federbush and Mario Pernici posed the question about Equation One through order four in the final paragraph of Section Four, subsection B, on page twelve of the arXiv version. This problem is its third-order case. Section One on page two defines the bound and its index range.

## Definitions and assumptions

    All vertices of $G$ have the same degree. The graph is connected and remains connected after deletion of any one vertex. For each nonnegative integer $j$, the number $N_G(j)$ counts sets of $j$ edges of $G$ with pairwise disjoint endpoints. The matching number $\nu(G)$ is the largest size of such a set. The operator $\Delta$ is the unit forward difference, $(\Delta f)(j)=f(j+1)-f(j)$, and $\log$ is the natural logarithm.

## Source attribution

Authors: Paolo Butera, Paul Federbush, Mario Pernici

Location: Final paragraph of Section Four, subsection B, on page twelve of the arXiv version. Section One, on page two, gives Equation One and its full index range.

Paolo Butera, Paul Federbush and Mario Pernici included the third-order case in their question about the orders through four. The Omega Institute dossier identifies the third-order case as a remaining question after the fourth-order counterexample.

Previous manuscript commit: `14c8560d9df7c513efb33f0e6559f3096dfc2bf8`

## 中文题面

对每个有限正则双连通简单图 $G$，以及每个满足 $0 \le i$、$i+3 \le \nu(G)$ 的整数 $i$，是否恒有
$$\Delta^3\!\left(j \mapsto \log\bigl(j!\,N_G(j)\bigr)\right)(i) \le 0$$
？
