import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 0 < m →
    let a (n : ℕ) : ℤ :=
      Finset.sum (Finset.range (n + 1)) fun k =>
        (k.factorial : ℤ) * (k.factorial : ℤ) * (Nat.stirlingSecond n k : ℤ)
    ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
      (a (n + Nat.totient m) : ZMod m) = (a n : ZMod m)
