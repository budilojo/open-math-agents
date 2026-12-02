import OMAStatements.S_oeis_a337818

theorem OMA.disproof : ¬ (type_of% @OMA.S_oeis_a337818.main) :=
  (nomatch · 48269073907 ⟨by simp, by decide, by rw [← ZMod.natCast_eq_zero_iff, Nat.cast_add, Nat.cast_pow]; reduce_mod_char⟩
    ((@Finset.card_mono _ {3, 19, 163, 1459, 370387} _ (by simp [Finset.subset_iff]; decide +kernel)).trans' (by simp)))
