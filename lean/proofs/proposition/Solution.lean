import Target

theorem wishpool_solution : wishpool_target_prop := by
  intro n a _ ha
  have integral (j : ℕ) : ∃ k : ℕ, binaryTower140261 j a = (k : ℝ) := by
    induction j with
    | zero =>
      refine ⟨a.toNat, ?_⟩
      change (a : ℝ) = (a.toNat : ℝ)
      rw [← Int.cast_natCast, Int.toNat_of_nonneg ha]
    | succ j ih =>
      obtain ⟨k, hk⟩ := ih
      refine ⟨2 ^ k, ?_⟩
      rw [show binaryTower140261 (j + 1) a = (2 : ℝ) ^ binaryTower140261 j a from
        Function.iterate_succ_apply' _ _ _, hk, Real.rpow_natCast, Nat.cast_pow, Nat.cast_ofNat]
  obtain ⟨k, hk⟩ := integral n
  exact ⟨k, by rw [hk, Int.cast_natCast]⟩
