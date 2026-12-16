module

public import HoneycombLean.Waves.FiniteSpectrum
public import HoneycombLean.Temporal.DirectionMean

/-! # An exact finite spectral measure averaged over the point group -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Clock D6

variable {P : Period} {ψ : Wave P}

def orbit (ψ : Wave P) : Law :=
  ENNReal.ofReal (1/12) • ∑ g : D6.Index, oriented ψ g

theorem integrable_orbit (ψ : Wave P) (f : Sample → ℝ) : Integrable f (orbit ψ) := by
  apply Integrable.smul_measure _ ENNReal.ofReal_ne_top
  exact integrable_finsetSum_measure.mpr fun g _ => oriented_integrable ψ g f

instance orbit_finite (ψ : Wave P) : IsFiniteMeasure (orbit ψ) :=
  (integrable_const_iff_isFiniteMeasure (one_ne_zero (α:=ℝ))).mp (integrable_orbit _ _)

theorem ae_orbit (ψ : Wave P) : ∀ᵐ z ∂orbit ψ, z ∈ support ∧ z.2.1.val < 1 := by
  have ha : ∀ᵐ z ∂∑ g : D6.Index, oriented ψ g, z ∈ support ∧ z.2.1.val < 1 :=
    ae_finsetSum_measure_iff.mpr fun _ _ => ae_law _ _ _ _
  rw [ae_iff] at ha ⊢
  rw [orbit,smul_apply,ha,smul_zero]

theorem integral_orbit (ψ : Wave P) (f : Sample → ℝ) :
    ∫ z, f z ∂orbit ψ = mean (fun g => ∫ z, f z ∂oriented ψ g) := by
  rw [orbit,integral_smul_measure,smul_eq_mul,ENNReal.toReal_ofReal (by norm_num),
    integral_finsetSum_measure (fun g _ => oriented_integrable ψ g f),mean]
  ring

theorem orbit_mass (h : Ground P ψ) (hp : ∀ g : D6.Index, Large ((element g).period P) 12) :
    (orbit ψ).real Set.univ ≤ 5 := by
  have he (μ : Law) : ∫ _ : Sample, (1:ℝ) ∂μ = μ.real Set.univ := by
    rw [integral_const,smul_eq_mul,mul_one]
  rw [← he,integral_orbit,← mean_const 5]
  apply mean_mono
  intro g
  rw [he]
  exact actual_mass _ _ ((element g).wave_ground h) (hp g)

theorem orbit_sixth (h : Ground P ψ) : ∫ z, sixth z ∂orbit ψ ≤ 131220 := by
  rw [integral_orbit,← mean_const 131220]
  apply mean_mono
  intro g
  have hg := (element g).wave_ground h
  exact actual_sixth hg (diagonal hg) (levels_nonneg hg)

theorem orbit_X (h : Ground P ψ) (f : Time → ℝ) (p r : Vertex) :
    correlation (orbit ψ) X f p r = averaged
      (form (basis ψ) (signedProbe ψ) (fun e => f (pack (levels ψ e)))) p r := by
  rw [correlation,integral_orbit]
  exact congrArg mean (funext fun g => oriented_X h g f p r)

theorem orbit_moment (h : Ground P ψ) (n : ℕ) (p r : Vertex) :
    correlation (orbit ψ) X (moment n) p r =
      averaged (fun i j => staggeredMoment ψ i j n) p r := by
  rw [orbit_X h]
  simp only [averaged,Motion.orient,form,moment,energy_pack (levels_nonneg h _),staggeredMoment,diagonal h,Ward.diagIn_pow]

theorem orbit_pole (h : Ground P ψ) {ν : ℝ} (hν : 0 < ν) (p r : Vertex) :
    correlation (orbit ψ) X (pole ν) p r = averaged (Frequency.entry ψ ν) p r := by
  rw [orbit_X h]
  simp only [averaged,Motion.orient,form,pole_pack (levels_nonneg h _),Frequency.entry,Frequency.response,
    Frequency.resolvent_eq (diagonal h) hν]

theorem orbit_marked (h : Ground P ψ) {ν : ℝ} (hν : 0 < ν) (p r : Vertex) :
    correlation (orbit ψ) Z (pole ν) p r = averaged (Frequency.marked ψ ν) p r := by
  rw [correlation,integral_orbit]
  apply congrArg mean
  funext g
  have hg := (element g).wave_ground h
  exact (actual_marked hg (diagonal hg) (levels_nonneg hg) hν p r).trans
    ((element g).pull_marked ψ ν p r)

theorem orbit_window (h : Ground P ψ) (T : ℝ) (p r : Vertex) :
    correlation (orbit ψ) X (fun z => Frequency.tapered T 0 (energy z)) p r =
      averaged (fun i j => Frequency.window ψ T 0 (signedProbe ψ i) (signedProbe ψ j)) p r := by
  rw [correlation,integral_orbit]
  exact congrArg mean (funext fun g => oriented_window h g T p r)

end Finite

end

end Honeycomb.Waves
