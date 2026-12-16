import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 2 ≤ k →
    ∃ (p : ℕ) (a : Fin (k + 1) → ℕ),
      Nat.Prime p ∧ StrictMono a ∧
        ∀ i : Fin k,
          Nat.ModEq p (Finset.prod (Finset.Ico (a i.castSucc) (a i.succ)) id) 1
