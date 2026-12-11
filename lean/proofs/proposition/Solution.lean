-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Arith.SchulteExponentProductOmegaPowerMultiplicative

theorem wishpool_solution : wishpool_target_prop := by
  intro k
  obtain ⟨hmul, hpow⟩ := D5.S3.Arith.SchulteExponentProductOmegaPowerMultiplicative.result k
  constructor
  · intro m n _ _ hcoprime
    simpa only [schulteA322327, D5.S3.Arith.SchulteExponentProductOmegaPowerMultiplicative.a] using
      hmul m n hcoprime
  · simpa only [schulteA322327, D5.S3.Arith.SchulteExponentProductOmegaPowerMultiplicative.a] using
      hpow
