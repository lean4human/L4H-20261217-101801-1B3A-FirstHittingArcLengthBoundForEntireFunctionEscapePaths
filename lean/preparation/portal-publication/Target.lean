import Mathlib

open Filter Set

noncomputable def erdos514MaximumModulus (f : ℂ → ℂ) (R : ℝ) : ℝ :=
  ⨆ z : {z : ℂ // ‖z‖ = R}, ‖f z‖

def wishpool_target_prop : Prop :=
  ∀ f : ℂ → ℂ, Differentiable ℂ f →
    (¬ ∃ p : Polynomial ℂ, ∀ z : ℂ, f z = p.eval z) →
    ∃ γ : ℝ → ℂ, ContinuousOn γ (Set.Ici 0) ∧
      Tendsto (fun t ↦ ‖γ t‖) atTop atTop ∧
      Tendsto (fun t ↦ Real.log ‖f (γ t)‖ / Real.log ‖γ t‖) atTop atTop ∧
      ∀ ε : ℝ, 0 < ε →
        ∃ C : ℝ, 0 < C ∧
          ∀ᶠ R : ℝ in atTop, 0 < R ∧
            ∃ t_R : ℝ, IsLeast {t : ℝ | 0 ≤ t ∧ ‖γ t‖ = R} t_R ∧
              eVariationOn γ (Set.Icc 0 t_R) ≤
                ENNReal.ofReal (C * Real.rpow (erdos514MaximumModulus f R) ε)
