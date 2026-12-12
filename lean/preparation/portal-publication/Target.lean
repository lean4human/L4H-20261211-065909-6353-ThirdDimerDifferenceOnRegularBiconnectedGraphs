import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (G : SimpleGraph (Fin n)) [DecidableRel G.Adj],
    (∃ d : ℕ, G.IsRegularOfDegree d) →
    (G.Connected ∧ ∀ v : Fin n, (G.induce ({v}ᶜ : Set (Fin n))).Connected) →
    let matchingCount : ℕ → ℕ := fun j =>
      Nat.card {M : Finset (Sym2 (Fin n)) //
        M.card = j ∧
        (∀ e ∈ M, e ∈ G.edgeSet) ∧
        (M : Set (Sym2 (Fin n))).Pairwise
          (fun e f => Disjoint e.toFinset f.toFinset)}
    let matchingNumber : ℕ := sSup {j : ℕ | 0 < matchingCount j}
    ∀ i : ℕ, i + 3 ≤ matchingNumber →
      let logWeightedCount : ℕ → ℝ := fun j =>
        Real.log ((j.factorial * matchingCount j : ℕ) : ℝ)
      let forwardDiff (f : ℕ → ℝ) (j : ℕ) : ℝ := f (j + 1) - f j
      forwardDiff (forwardDiff (forwardDiff logWeightedCount)) i ≤ 0
