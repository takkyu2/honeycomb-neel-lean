module

public import HoneycombLean.Waves.HaarCore
public import HoneycombLean.Waves.SectorIntegral

/-!
# Invariant observations and integration over the fundamental triangle
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Pencil Pencil.Billing Temporal D6

def moveEquiv (i : Index) : Momentum ≃ᵐ Momentum where
  toFun := move i
  invFun := move (back i)
  left_inv := back_move i
  right_inv := move_back i
  measurable_toFun := (continuous_move i).measurable
  measurable_invFun := (continuous_move _).measurable

theorem integrate_move (i : Index) (f : Momentum → ℝ) :
    ∫ k, f (move i k) ∂haar = ∫ k, f k ∂haar :=
  MeasurePreserving.integral_comp' (f:=moveEquiv i) (move_preserving i) f

theorem same_by_testing {f g : Momentum → ℝ} (hf : Integrable f haar) (hg : Integrable g haar)
    (h : ∀ w : Momentum → ℝ, Continuous w →
      (∫ k, w k * f k ∂haar) = ∫ k, w k * g k ∂haar) : f =ᵐ[haar] g := by
  have h₀ := localized (hg.sub hf) (fun w hw _ => by
    simp only [Pi.sub_apply,mul_sub]
    rw [integral_sub (continuous_times hw hg) (continuous_times hw hf),h w hw,sub_self])
  have h₁ := localized (hf.sub hg) (fun w hw _ => by
    simp only [Pi.sub_apply,mul_sub]
    rw [integral_sub (continuous_times hw hf) (continuous_times hw hg),h w hw,sub_self])
  filter_upwards [h₀,h₁] with k hk hk'
  exact le_antisymm (sub_nonneg.mp hk) (sub_nonneg.mp hk')

variable {μ : Law} [IsFiniteMeasure μ] {f : Momentum → Atom → ℝ}

theorem observe_move (hm : ∀ k, Measurable (f k)) (hf : Measurable (onPacket f))
    (hi : Integrable (onPacket f) μ) (hr : EvenOrbit (onPacket f)) (i : Index) :
    ∀ᵐ k ∂haar, observe (double (symmetrize μ)) f (move i k) =
      observe (double (symmetrize μ)) f k := by
  let ρ := double (symmetrize μ)
  have hρ : Integrable (onPacket f) ρ := even_integrable hi hf hr
  have hv := observe_integrable hm hρ
  apply same_by_testing ((move_preserving i).integrable_comp_of_integrable hv) hv
  intro w hw
  let B := ‖(⟨w,hw⟩ : C(Momentum,ℝ))‖
  have hb (k) : ‖w k‖ ≤ B := (⟨w,hw⟩ : C(Momentum,ℝ)).norm_coe_le_norm k
  calc
    _ = ∫ k, (w ∘ move (back i)) k * observe ρ f k ∂haar := by
      rw [← integrate_move i (fun k => (w ∘ move (back i)) k * observe ρ f k)]
      simp only [Function.comp_apply,back_move]
    _ = _ := by
      rw [integral_restricted hm hρ (hw.measurable.comp (continuous_move (back i)).measurable)
          (fun _ => hb _),integral_restricted hm hρ hw.measurable hb,restrictTest_move]
      exact double_move hi hf hr (hw.measurable.indicator (measurable_domain ρ))
        (restrictTest_bound ρ hb) (back i)

theorem observe_sector (hm : ∀ k, Measurable (f k)) (hf : Measurable (onPacket f))
    (hi : Integrable (onPacket f) μ) (hr : EvenOrbit (onPacket f)) :
    (∫ k, observe (double (symmetrize μ)) f k ∂haar) =
      2 * ∫ z, observe (double (symmetrize μ)) f (Sector.momentum z) ∂Billing.measure true :=
  Sector.integral_invariant (observe_integrable hm (even_integrable hi hf hr))
    (observe_move hm hf hi hr)

end Waves

end Honeycomb
