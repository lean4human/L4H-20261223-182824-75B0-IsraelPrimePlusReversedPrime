import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Nat.Digits.Defs

def israelReverse (m : ℕ) : ℕ :=
  Nat.ofDigits 10 (Nat.digits 10 m).reverse

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 12 ≤ n → ∃ p r : ℕ,
    p.Prime ∧ r.Prime ∧ p + israelReverse r = n
