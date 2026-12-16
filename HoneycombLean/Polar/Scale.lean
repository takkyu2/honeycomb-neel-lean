module

public import HoneycombLean.Polar.Readout

/-! # Normalizing a spin spectrum by its static coefficient -/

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

def dilute (a : ℝ) (σ : Measure Atom) : Measure Atom := ENNReal.ofReal a⁻¹ • σ

def adjusted (a : ℝ) (M : Fin 17 → ℝ) := fun i => M i / a

def normalize (a : ℝ) (σ : Spectrum) : Spectrum := fun w => dilute a (σ w)

variable {a : ℝ} {σ : Measure Atom}

theorem dilute_integral (ha : 0 < a) (f : Atom → ℝ) :
    (∫ x, f x ∂dilute a σ) = a⁻¹ * ∫ x, f x ∂σ := by
  rw [dilute,integral_smul_measure,ENNReal.toReal_ofReal (inv_nonneg.mpr ha.le)]
  rfl

theorem dilute_moment {g : ℝ → ℝ} {v : Atom → Pair} (h : FiniteMoment σ g v) :
    FiniteMoment (dilute a σ) g v :=
  ⟨h.left.smul_measure ENNReal.ofReal_ne_top,h.right.smul_measure ENNReal.ofReal_ne_top,
    h.mixed.smul_measure ENNReal.ofReal_ne_top⟩

theorem dilute_cov (ha : 0 < a) (g : ℝ → ℝ) (v : Atom → Pair) :
    covariance (dilute a σ) g v = a⁻¹ • covariance σ g v := by
  rw [covariance,dilute_integral ha,dilute_integral ha,dilute_integral ha,covariance]
  ext i j
  fin_cases i <;> fin_cases j <;> rfl

theorem adjusted_field (a : ℝ) (M : Fin 17 → ℝ) (n : ℕ) (x y : ℝ) :
    oddField (adjusted a M) n x y = a⁻¹ • oddField M n x y := by
  rw [oddField,oddField,smul_sum]
  refine sum_congr rfl fun i _ => ?_
  rw [smul_smul,adjusted,div_eq_mul_inv]
  congr 1
  ring

theorem dilute_primary {M : Fin 17 → ℝ} {w : Plane} (ha : 0 < a)
    (h : LowSpectrum.PrimaryLaws a σ M w)
    (hb : ∀ i, FiniteMoment σ (fun t => Billing.bands t i) primary) :
    Waves.PrimaryLaws (dilute a σ) (adjusted a M) w := by
  refine ⟨h.positive.filter_mono (Measure.ae_smul_measure_le _),
    fun i => dilute_moment (hb i),dilute_moment h.first,dilute_moment h.third,
    dilute_moment h.fifth,dilute_moment h.static,?_,?_⟩
  · have hs := h.spin.smul (inv_nonneg.mpr ha.le)
    rw [smul_sub,smul_smul,inv_mul_cancel₀ ha.ne',one_smul] at hs
    rw [staticMatrix,dilute_cov ha]
    exact hs
  · intro n hn
    rw [oddMatrix,dilute_cov ha,adjusted_field,← h.moments n hn]
    rfl

theorem normalized_readout (ha : 0 < a) (ν : Spectrum) (i : Mirror.Band) (q : Sparse.Label)
    (w : Plane) :
    Billing.readout (normalize a ν) i q w = a⁻¹ * Billing.readout ν i q w := by
  rw [Billing.readout,normalize,responseMatrix,dilute_cov ha,Matrix.mul_smul,Matrix.trace_smul]
  rfl

theorem normalized_channel (ha : 0 < a) (ν : Spectrum) (B : ℝ)
    (i : Mirror.Band) (q : Sparse.Label) :
    Waves.channelLimit (normalize a ν) (B/a) i q = Waves.channelLimit ν B i q / a := by
  unfold Waves.channelLimit Waves.full
  simp_rw [normalized_readout ha]
  rw [integral_const_mul]
  split <;> ring

theorem normalized_debit (ha : 0 < a) (ν : Spectrum) :
    debitAt (normalize a ν) = fun w => a⁻¹ * debitAt ν w := by
  funext w
  exact dilute_integral ha _

end Polar

end Honeycomb
