module

public import HoneycombLean.Polar.Surcharge

/-! # Limits of the finite costs control both integrated debit conventions -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open Waves Pencil.Billing
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {ω : State} {s : Scheme}
  {z : Bool}

open Axis (interpolate)
open scoped ENNReal NNReal
variable {p : ℝ} {τ : Law}

open Pencil

variable [IsFiniteMeasure μ] [IsFiniteMeasure τ]


def Billed (U : Spectrum) (L : ℝ) :=
  Integrable (debitAt U) (Billing.measure true) ∧
    (∀ᵐ w ∂Billing.measure true, Integrable penalty (U w)) ∧
    (∫ w, debitAt U w ∂Billing.measure true) ≤ L

variable {U V : Spectrum} {L M : ℝ}

theorem Billed.mono (h : Billed U L) (hl : L ≤ M) : Billed U M :=
  ⟨h.1,h.2.1,h.2.2.trans hl⟩

theorem Billed.mix (h : Billed U L) (k : Billed V M) (hp : p ∈ Set.Icc (0:ℝ) 1) :
    Billed (Axis.mixSpectrum p U V) (interpolate p L M) := by
  have he : debitAt (Axis.mixSpectrum p U V) =ᵐ[Billing.measure true]
      fun w => interpolate p (debitAt U w) (debitAt V w) := by
    filter_upwards [h.2.1,k.2.1] with w hw kw
    exact Axis.mix_integral hp hw kw
  refine ⟨((h.1.const_mul (1-p)).add (k.1.const_mul p)).congr he.symm,?_,?_⟩
  · filter_upwards [h.2.1,k.2.1] with w hw kw
    exact Axis.mix_integrable hw kw
  rw [integral_congr_ae he]
  unfold interpolate
  rw [integral_add (h.1.const_mul (1-p)) (k.1.const_mul p),integral_const_mul,integral_const_mul]
  exact add_le_add (mul_le_mul_of_nonneg_left h.2.2 (sub_nonneg.mpr hp.2))
    (mul_le_mul_of_nonneg_left k.2.2 hp.1)

theorem Billed.normalizeBy {a : ℝ} (h : Billed U L) (ha : 0 < a) :
    Billed (normalize a U) (L/a) := by
  unfold Billed
  rw [normalized_debit ha]
  refine ⟨h.1.const_mul _,h.2.1.mono fun _ hw => hw.smul_measure ENNReal.ofReal_ne_top,?_⟩
  rw [integral_const_mul,div_eq_inv_mul]
  exact mul_le_mul_of_nonneg_left h.2.2 (inv_nonneg.mpr ha.le)

theorem Billed.convert (h : Billed U L) (k : ℕ) :
    Integrable (HighSpectrum.debitAt k U) (Billing.measure true) ∧
      (∫ w, HighSpectrum.debitAt k U w ∂Billing.measure true) ≤ (k:ℝ)/84*L := by
  rw [debit_convert,integral_const_mul]
  exact ⟨h.1.const_mul _,mul_le_mul_of_nonneg_left h.2.2 (by positivity)⟩

theorem Controlled.billed (h : Controlled η s z R u ω μ) (F : Multiplier)
    (hd : F.depth = 0 ∨ F.depth = 4) :
    ∃ L, Tendsto (fun n => F.orbitCost η s z (u n)) atTop (𝓝 L) ∧
      Billed (F.onAxis μ) (F.factor * L) := by
  obtain ⟨hi,x,hx,hh⟩ := h.expenses F hd
  have hs := (Waves.symmetric F.continuous_cost.measurable hi F.cost_rotate).1
  exact ⟨x,hx,F.debit_int hs,(F.point_int hs).mono (fun _ h => h.1),
    (F.bound_sector hi).trans (mul_le_mul_of_nonneg_left hh F.factor_pos.le)⟩

def amount (η p : ℝ) (s : Scheme) (F G : Multiplier) (ψ : Wave P) :=
  interpolate p (F.factor * F.orbitCost η s false ψ) (G.factor * G.orbitCost η s true ψ)

theorem bill_pair (hp : p ∈ Set.Icc (0:ℝ) 1)
    (hx : Controlled η s false R u ω μ) (hz : Controlled η s true R u ω τ)
    (F G : Multiplier) (hf : F.depth = 0 ∨ F.depth = 4) (hg : G.depth = 0 ∨ G.depth = 4) :
    ∃ L, Tendsto (fun n => amount η p s F G (u n)) atTop (𝓝 L) ∧
      Billed (corrected p F G μ τ) L := by
  obtain ⟨x,hx,hx'⟩ := hx.billed F hf
  obtain ⟨y,hy,hy'⟩ := hz.billed G hg
  exact ⟨_,Axis.continuous_mix (hx.const_mul F.factor) (hy.const_mul G.factor) p,hx'.mix hy' hp⟩

end Polar

end Honeycomb
