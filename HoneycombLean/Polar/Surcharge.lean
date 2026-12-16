module

public import HoneycombLean.Polar.Charges
public import HoneycombLean.Pencil.High.Primary

/-! # Mixing the extra static moment and normalizing its coefficients -/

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


open Axis (interpolate)
variable {p a b c d e : ℝ} {σ τ : Measure Atom} {w : Plane} {m n : Prop}

theorem Surcharge.mix (h : Surcharge m σ a b w) (k : Surcharge n τ c d w)
    (hp : p ∈ Set.Icc (0:ℝ) 1) :
    Surcharge (m ∧ n) (Axis.mixture p σ τ) (interpolate p a c) (interpolate p b d) w := by
  refine ⟨Axis.mix_finite h.1 k.1,Axis.mix_integrable h.2.1 k.2.1,?_⟩
  intro hx
  have hs := ((h.2.2 (hx.imp_left And.left)).smul (sub_nonneg.mpr hp.2)).add
    ((k.2.2 (hx.imp_left And.right)).smul hp.1)
  rw [extraMatrix,Axis.mix_covariance hp h.1 k.1]
  convert hs using 1
  simp only [interpolate,extraMatrix,add_smul,smul_smul,smul_add,smul_sub]
  abel

theorem Surcharge.dilute (h : Surcharge m σ a b w) (he : 0 < e) :
    Surcharge m (Polar.dilute e σ) (a/e) (b/e) w := by
  refine ⟨dilute_moment h.1,h.2.1.smul_measure ENNReal.ofReal_ne_top,?_⟩
  intro hx
  have hs := (h.2.2 hx).smul (inv_nonneg.mpr he.le)
  rw [smul_sub,smul_add,smul_smul,smul_smul] at hs
  rw [extraMatrix,dilute_cov he,div_eq_inv_mul,div_eq_inv_mul]
  exact hs

theorem Surcharge.laws {U : Spectrum} {M : Fin 17 → ℝ}
    (h : Surcharge m (U w) a b w) (hp : Waves.PrimaryLaws (U w) M w) :
    Laws U M a b w :=
  ⟨⟨hp.positive,hp.bands,hp.first,hp.third,hp.fifth,hp.static,h.1,h.2.1⟩,
    hp.spin,fun hw => h.2.2 (.inr hw),hp.moments⟩

theorem Surcharge.supplement (h : Surcharge m σ a b w) (hm : m) :
    HighSpectrum.Supplement σ a b w := by
  refine ⟨h.1,?_,h.2.2 (.inl hm)⟩
  refine (h.2.1.const_mul (1/84)).congr (Eventually.of_forall fun x => ?_)
  unfold penalty
  ring

theorem debit_convert (k : ℕ) (U : Spectrum) :
    HighSpectrum.debitAt k U = fun w => (k:ℝ)/84 * debitAt U w := by
  funext w
  rw [HighSpectrum.debitAt,debitAt,← integral_const_mul]
  apply integral_congr_ae
  exact Eventually.of_forall fun z => by unfold penalty; ring

end Polar

end Honeycomb
