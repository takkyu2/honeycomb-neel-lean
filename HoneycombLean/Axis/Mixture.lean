module

public import HoneycombLean.Axis.Primary

/-! # Mixing the two spin components at a common momentum -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves XXZ
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {dir : Bool} {b : Companion}


/-- Superpose the two positive-frequency laws after disintegration. -/
def mixture (p : ℝ) (A B : Measure Atom) : Measure Atom :=
  ENNReal.ofReal (1-p) • A + ENNReal.ofReal p • B

def interpolate (p x y : ℝ) := (1-p)*x + p*y

def combine (p : ℝ) (M N : Fin 17 → ℝ) (i : Fin 17) := interpolate p (M i) (N i)

def mixSpectrum (p : ℝ) (A B : Spectrum) : Spectrum := fun z => mixture p (A z) (B z)

variable {p : ℝ} {A B : Measure Atom} {M N : Fin 17 → ℝ} {wa : ℝ → ℝ}
  {v : Atom → Pair} {a b' : ℝ} {z : Plane}

theorem mix_integrable {f : Atom → ℝ} (h : Integrable f A) (k : Integrable f B) :
    Integrable f (mixture p A B) :=
  (h.smul_measure ENNReal.ofReal_ne_top).add_measure (k.smul_measure ENNReal.ofReal_ne_top)

theorem mix_integral (hp : p ∈ Set.Icc (0:ℝ) 1) {f : Atom → ℝ}
    (h : Integrable f A) (k : Integrable f B) :
    (∫ x, f x ∂mixture p A B) = interpolate p (∫ x, f x ∂A) (∫ x, f x ∂B) := by
  rw [mixture,integral_add_measure (h.smul_measure ENNReal.ofReal_ne_top)
    (k.smul_measure ENNReal.ofReal_ne_top),integral_smul_measure,integral_smul_measure,
    ENNReal.toReal_ofReal hp.1,ENNReal.toReal_ofReal (sub_nonneg.mpr hp.2)]
  rfl

theorem mix_finite (h : FiniteMoment A wa v) (k : FiniteMoment B wa v) :
    FiniteMoment (mixture p A B) wa v :=
  ⟨mix_integrable h.left k.left, mix_integrable h.right k.right, mix_integrable h.mixed k.mixed⟩

theorem mix_covariance (hp : p ∈ Set.Icc (0:ℝ) 1) (h : FiniteMoment A wa v)
    (k : FiniteMoment B wa v) :
    covariance (mixture p A B) wa v = (1-p) • covariance A wa v + p • covariance B wa v := by
  rw [covariance,mix_integral hp h.left k.left,mix_integral hp h.right k.right,
    mix_integral hp h.mixed k.mixed]
  ext i j
  fin_cases i <;> fin_cases j <;> rfl

theorem mix_field (p : ℝ) (M N : Fin 17 → ℝ) (n : ℕ) (x y : ℝ) :
    oddField (combine p M N) n x y = (1-p) • oddField M n x y + p • oddField N n x y := by
  rw [oddField,oddField,oddField,smul_sum,smul_sum,← sum_add_distrib]
  refine sum_congr rfl fun i _ => ?_
  simp only [combine,interpolate,mul_add,add_smul,smul_smul]
  congr 2 <;> ring

theorem mix_laws (hp : p ∈ Set.Icc (0:ℝ) 1)
    (h : LowSpectrum.PrimaryLaws a A M z) (k : LowSpectrum.PrimaryLaws b' B N z) :
    LowSpectrum.PrimaryLaws (interpolate p a b') (mixture p A B) (combine p M N) z := by
  refine ⟨ae_add_measure_iff.mpr ⟨h.positive.filter_mono (Measure.ae_smul_measure_le _),
    k.positive.filter_mono (Measure.ae_smul_measure_le _)⟩,
    fun i => mix_finite (h.bands i) (k.bands i),
    mix_finite h.first k.first, mix_finite h.third k.third, mix_finite h.fifth k.fifth,
    mix_finite h.static k.static,?_,?_⟩
  · have hh := (h.spin.smul (sub_nonneg.mpr hp.2)).add (k.spin.smul hp.1)
    rw [staticMatrix,mix_covariance hp h.static k.static,interpolate,add_smul,
      ← smul_smul,← smul_smul,add_sub_add_comm]
    simpa only [smul_sub,staticMatrix] using hh
  intro n hn
  have hm : ∀ (C : Measure Atom) (U : Fin 17 → ℝ) (d : ℝ),
      LowSpectrum.PrimaryLaws d C U z → FiniteMoment C (fun t => t^n) primary := by
    intro C U d hh
    simp only [mem_insert,mem_singleton] at hn
    rcases hn with rfl|rfl|rfl
    · simpa only [pow_one] using hh.first
    · exact hh.third
    · exact hh.fifth
  rw [oddMatrix,mix_covariance hp (hm _ _ _ h) (hm _ _ _ k),mix_field,
    ← h.moments n hn,← k.moments n hn]
  rfl

theorem mix_readout (hp : p ∈ Set.Icc (0:ℝ) 1) {U V : Spectrum}
    (h : LowSpectrum.PrimaryLaws a (U z) M z)
    (k : LowSpectrum.PrimaryLaws b' (V z) N z) (i : Mirror.Band) (q : Sparse.Label) :
    LowSpectrum.readout (mixSpectrum p U V) i q z =
      interpolate p (LowSpectrum.readout U i q z) (LowSpectrum.readout V i q z) := by
  rw [LowSpectrum.readout,mixSpectrum,LowSpectrum.responseMatrix,
    mix_covariance hp (h.bands i) (k.bands i),Matrix.mul_add,
    Matrix.mul_smul,Matrix.mul_smul,Matrix.trace_add,Matrix.trace_smul,Matrix.trace_smul]
  rfl

end Axis

end Honeycomb
