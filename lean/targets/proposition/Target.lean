import Mathlib

def wishpool_target_prop : Prop :=
  ∀ p x : ℝ, 1 < p → 0 < x → x < 1 →
    let arcsinh (r : ℝ) : ℝ :=
      ∫ t in (0 : ℝ)..x, Real.rpow (1 + Real.rpow t r) (-1 / r)
    arcsinh (p - 1) * arcsinh (p + 1) < arcsinh p ^ 2
