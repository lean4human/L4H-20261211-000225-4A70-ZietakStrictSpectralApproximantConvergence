import Mathlib

open scoped BigOperators InnerProductSpace

def wishpool_target_prop : Prop :=
  ∀ (m n : ℕ)
    (M : Submodule ℂ (Matrix (Fin m) (Fin n) ℂ))
    (A Bst : Matrix (Fin m) (Fin n) ℂ)
    (B : ℝ → Matrix (Fin m) (Fin n) ℂ),
    let schattenNorm (p : ℝ) (R : Matrix (Fin m) (Fin n) ℂ) : ℝ :=
      (∑ i ∈ (Matrix.toEuclideanLin R).singularValues.support,
        ((Matrix.toEuclideanLin R).singularValues i) ^ p) ^ (1 / p)
    (Bst ∈ M ∧ ∀ X ∈ M,
      toLex (fun k => (Matrix.toEuclideanLin (A - Bst)).singularValues k) ≤
      toLex (fun k => (Matrix.toEuclideanLin (A - X)).singularValues k)) →
    (∀ (p : ℝ), 1 < p → B p ∈ M ∧ ∀ X ∈ M,
      schattenNorm p (A - B p) ≤ schattenNorm p (A - X)) →
    Filter.Tendsto (fun p => A - B p) Filter.atTop (nhds (A - Bst))
