# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Collins–Sciriha Question 5.8 on canonical double covers and the main spectrum

## Original statement

    Let $G$ and $H$ be finite simple undirected graphs, and suppose their canonical double covers are isomorphic. Must $G$ and $H$ have the same set of main adjacency eigenvalues? Equivalently, for every $\lambda\in\mathbb{R}$, is $\lambda$ main for $G$ if and only if it is main for $H$?

## Source or original work

    Luke Collins and Irene Sciriha, On the Walks and Bipartite Double Coverings of Graphs with the same Main Eigenspace, arXiv:1906.05790v1 (13 June 2019). §5, “Establishing the Hierarchy”, Question 5.8, p. 15 (PDF page 15), immediately before §5.1. The dotted implication appears in Figure 5, p. 11.

## Definitions and assumptions

    For a graph $G$ with vertex set $V(G)$, its canonical double cover is $\operatorname{CDC}(G)=G\times K_2$, with vertices $(v,i)\in V(G)\times\{0,1\}$ and edges joining $(u,i)$ to $(v,1-i)$ precisely when $u$ and $v$ are adjacent in $G$. The hypothesis is an arbitrary graph isomorphism $\operatorname{CDC}(G)\cong\operatorname{CDC}(H)$.
    
    Writing $A_G$ for the $0$–$1$ adjacency matrix, a real number $\lambda$ is main for $G$ if there is a real vector $x$ indexed by $V(G)$ such that
    $$
    A_Gx=\lambda x,\qquad \sum_{v\in V(G)}x_v\ne 0.
    $$
    The nonzero coordinate sum is the nonzero inner product with the all-ones vector. Main eigenvalues are compared as sets.
