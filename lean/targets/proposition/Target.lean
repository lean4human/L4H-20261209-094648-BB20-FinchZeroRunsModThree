import Mathlib.Data.ZMod.Basic

/-- Universal attainment of the bound in Finch's Remark 20 for recurrence (A). -/
def wishpool_target_prop : Prop :=
  ∀ k : ℕ, 2 ≤ k →
    (∃ x : ℕ → ZMod 3,
      (∀ n : ℕ, 1 ≤ n → n < k → x n = 0) ∧
      x k = 1 ∧
      (∀ n : ℕ, k + 1 ≤ n → x n = x (n - 1) + x (n - k) ^ 2)) ∧
    (∀ x : ℕ → ZMod 3,
      (∀ n : ℕ, 1 ≤ n → n < k → x n = 0) ∧
      x k = 1 ∧
      (∀ n : ℕ, k + 1 ≤ n → x n = x (n - 1) + x (n - k) ^ 2) →
      (k % 4 = 0 ∨ k % 4 = 1) → 0 < (k - 1) / 4 →
      ∃ r : ℕ,
        k + 1 ≤ r ∧ 1 ≤ (k - 1) / 4 ∧
        (∀ i : ℕ, i ≤ (k - 1) / 4 → x (r + 4 * i) = 0) ∧
        (∀ n : ℕ, r < n → n < r + 4 * ((k - 1) / 4) →
          (n - r) % 4 ≠ 0 → x n ≠ 0))
