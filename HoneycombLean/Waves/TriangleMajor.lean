module

public import HoneycombLean.Waves.Residual

/-!
# A triangular integral with a possible first-order pole

Vertical slices have length x. Consequently the pointwise bound on
x times the absolute readout is also an integral bound.
-/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves.Patches

open MeasureTheory Set Pencil Pencil.Billing

theorem triangle_major {f : Plane → ℝ} (hf : Integrable f (Billing.measure true))
    {c : ℝ} (h : ∀ᵐ z ∂Billing.measure true, z.1 * |f z| ≤ c) :
    |∫ z, f z ∂Billing.measure true| ≤ c := by
  have ht := (closed_region true).measurableSet
  let g := (region true).indicator (fun z => |f z|)
  have hi : Integrable g ((volume : Measure ℝ).prod volume) :=
    (show IntegrableOn (fun z => |f z|) (region true) planar from hf.abs).integrable_indicator ht
  let b := (Icc (0:ℝ) 1).indicator (fun _ => c)
  have hb : Integrable b := (integrableOn_const (C:=c) isCompact_Icc.measure_lt_top.ne).integrable_indicator measurableSet_Icc
  have he : (∫ x : ℝ, b x) = c := by
    simp [b,integral_indicator measurableSet_Icc,Real.volume_real_Icc]
  have hv : ∀ᵐ x : ℝ, ∀ᵐ y : ℝ, (x,y) ∈ region true → x*|f (x,y)| ≤ c :=
    Measure.ae_ae_of_ae_prod ((ae_restrict_iff' ht).mp h)
  refine abs_integral_le_integral_abs.trans ?_
  rw [Billing.measure,← integral_indicator ht,planar,integral_prod _ hi]
  refine (integral_mono_ae hi.integral_prod_left hb ?_).trans_eq he
  filter_upwards [hi.prod_right_ae,hv,Sector.volume_ne 0] with x hx hv hx₀
  by_cases hmem : x ∈ Icc (0:ℝ) 1
  · have hp := lt_of_le_of_ne hmem.1 (Ne.symm hx₀)
    let t := (Icc (0:ℝ) x).indicator (fun _ => c/x)
    have hi' : Integrable t :=
      (integrableOn_const (C:=c/x) isCompact_Icc.measure_lt_top.ne).integrable_indicator measurableSet_Icc
    refine (integral_mono_ae hx hi' ?_).trans_eq ?_
    · filter_upwards [hv] with y hy
      by_cases hh : y ∈ Icc (0:ℝ) x
      · have hz : (x,y) ∈ region true := ⟨hmem,hh⟩
        dsimp only [g,t]
        rw [indicator_of_mem hz,indicator_of_mem hh,le_div_iff₀ hp,mul_comm]
        exact hy hz
      have hz : (x,y) ∉ region true := fun h' => hh h'.2
      exact (indicator_of_notMem hz _).trans_le (indicator_of_notMem hh _).symm.le
    · unfold t b
      rw [indicator_of_mem hmem,integral_indicator measurableSet_Icc,
        setIntegral_const,Real.volume_real_Icc,sub_zero,max_eq_left hp.le,smul_eq_mul]
      field_simp
  · have hz (y : ℝ) : (x,y) ∉ region true := fun hh => hmem hh.1
    simp only [g,b,indicator_of_notMem hmem,indicator_of_notMem (hz _),integral_zero,le_refl]

end Waves.Patches

end Honeycomb
