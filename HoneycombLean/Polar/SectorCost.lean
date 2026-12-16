module

public import HoneycombLean.Polar.Point

/-! # Sector integration of the cost for one component -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open MeasureTheory Pencil Pencil.Billing Waves Temporal.Signals
open scoped Matrix ENNReal

set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Multiplier

variable (F : Multiplier)

variable {μ : Law} [IsFiniteMeasure μ]

def spatial (μ : Law) [IsFiniteMeasure μ] (w : Plane) :=
  observe (double μ) F.charge (Sector.momentum w)

omit [IsFiniteMeasure μ] in
theorem cost_int (h : Integrable F.cost μ) :
    Integrable (onPacket F.charge) (double μ) :=
  double_integrable h F.continuous_cost.measurable F.cost_flip

theorem spatial_int (h : Integrable F.cost μ) :
    Integrable (F.spatial μ) (Billing.measure true) :=
  Sector.integrable_momentum (observe_integrable F.charge_measurable (F.cost_int h))

theorem fiber_int (h : Integrable F.cost μ) :
    ∀ᵐ w ∂Billing.measure true, Integrable (F.charge (Sector.momentum w)) (rawSpectrum μ w) :=
  Sector.ae_momentum (distribution_ae F.charge_measurable (F.cost_int h))

theorem raw_bound (h : Integrable F.cost μ) :
    (∫ w, F.spatial (symmetrize μ) w ∂Billing.measure true) ≤ ∫ z, F.cost z ∂μ := by
  have hs := Waves.symmetric F.continuous_cost.measurable h F.cost_rotate
  have hb := observe_le F.charge_measurable (F.cost_int hs.1)
    (fun z => F.charge_nonneg z.1 (unpack z.2))
  have hm : Measurable (onPacket F.charge) := F.continuous_cost.measurable
  rw [observe_sector F.charge_measurable hm h F.even,
    double_integral (f:=onPacket F.charge) hs.1 hm F.even.1] at hb
  exact (le_of_mul_le_mul_left hb (by norm_num : (0:ℝ) < 2)).trans_eq hs.2

theorem debit_measurable (μ : Law) [IsFiniteMeasure μ] :
    Measurable (debitAt (F.altered μ)) := by
  let f (w : Plane) (a : Atom) := 84 * sqNorm (F.correction w a)
  have hc : Measurable f.uncurry := by
    have hh : Measurable (fun x : Pair => 84 * sqNorm x) := by unfold sqNorm; fun_prop
    exact hh.comp F.correction_joint
  convert fiber_measurable μ hc using 1
  funext w
  exact integral_map (measurable_replaceMark (F.correction_measurable w)).aemeasurable
    measurable_penalty.aestronglyMeasurable

theorem point_int (h : Integrable F.cost μ) :
    ∀ᵐ w ∂Billing.measure true,
      Integrable penalty (F.altered μ w) ∧ debitAt (F.altered μ) w ≤ F.factor * F.spatial μ w := by
  filter_upwards [F.fiber_int h,ae_region true] with w hi hw
  have hm := (measurable_replaceMark (F.correction_measurable w)).aemeasurable
    (μ:=rawSpectrum μ w)
  have hp := measurable_penalty.aestronglyMeasurable (μ:=F.altered μ w)
  have hg := hi.const_mul F.factor
  have hq : Integrable (penalty ∘ replaceMark (F.correction w)) (rawSpectrum μ w) := by
    apply hg.mono' (hp.comp_aemeasurable hm)
    filter_upwards with a
    rw [Real.norm_eq_abs,abs_of_nonneg (by unfold Function.comp penalty sqNorm; positivity)]
    exact F.point_bound hw.2 a
  refine ⟨(integrable_map_measure hp hm).mpr hq,?_⟩
  rw [debitAt,altered,integral_map hm hp,spatial,observe,← integral_const_mul]
  exact integral_mono hq hg (fun a => F.point_bound hw.2 a)

theorem debit_int (h : Integrable F.cost μ) :
    Integrable (debitAt (F.altered μ)) (Billing.measure true) := by
  apply ((F.spatial_int h).const_mul F.factor).mono' (F.debit_measurable μ).aestronglyMeasurable
  filter_upwards [F.point_int h] with w hw
  have hh : 0 ≤ debitAt (F.altered μ) w :=
    integral_nonneg fun _ => mul_nonneg (by norm_num) (Weak.sqNorm_nonneg _)
  rw [Real.norm_eq_abs,abs_of_nonneg hh]
  exact hw.2

theorem bound_sector (h : Integrable F.cost μ) :
    (∫ w, debitAt (F.altered (symmetrize μ)) w ∂Billing.measure true) ≤
      F.factor * ∫ z, F.cost z ∂μ := by
  have hs := (Waves.symmetric F.continuous_cost.measurable h F.cost_rotate).1
  refine le_trans (integral_mono_ae (F.debit_int hs)
    ((F.spatial_int hs).const_mul F.factor) ((F.point_int hs).mono fun _ hw => hw.2)) ?_
  rw [integral_const_mul]
  exact mul_le_mul_of_nonneg_left (F.raw_bound h) F.factor_pos.le

end Multiplier

end Polar

end Honeycomb
