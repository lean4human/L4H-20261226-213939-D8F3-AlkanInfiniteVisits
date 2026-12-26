import Mathlib.Data.Nat.Basic

def alkanTerm (i : ℕ) : ℕ → ℕ
  | 0 => 0
  | 1 => 1
  | n + 2 =>
    let previous := alkanTerm i (n + 1)
    if i + 1 ∣ previous then previous / (i + 1)
    else n + 2 - previous

def wishpool_target_prop : Prop :=
  ∀ i : ℕ, 1 ≤ i → ∀ m : ℕ, 1 ≤ m →
    ∀ B : ℕ, ∃ n : ℕ, B < n ∧ alkanTerm i n = m
