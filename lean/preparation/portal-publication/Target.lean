import Mathlib

open scoped BigOperators
open Matrix

/-- A main adjacency eigenvalue has a real eigenvector with nonzero coordinate sum. -/
def CollinsScirihaIsMain {V : Type*} [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj]
    (lam : ℝ) : Prop :=
  ∃ x : V → ℝ, (∀ v, (G.adjMatrix ℝ *ᵥ x) v = lam * x v) ∧ (∑ v, x v) ≠ 0

open Classical in
/-- Collins and Sciriha, arXiv:1906.05790v1, Question 5.8. -/
def wishpool_target_prop : Prop :=
  ∀ {V W : Type*} [Fintype V] [Fintype W]
    (G : SimpleGraph V) (H : SimpleGraph W)
    (e : G.bipartiteDoubleCover ≃g H.bipartiteDoubleCover) (lam : ℝ),
      (CollinsScirihaIsMain G lam → CollinsScirihaIsMain H lam) ∧
        (CollinsScirihaIsMain H lam → CollinsScirihaIsMain G lam)
