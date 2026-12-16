module

public import HoneycombLean.Axis.Finite
public import HoneycombLean.Temporal.DirectionMean

/-! # Twelve orientations of the joint finite spectral law -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open Waves Waves.Finite

def oriented (η : ℝ) (z : Bool) (b : Companion) (ψ : Wave P) (g : D6.Index) :=
  single η z b ((element g).wave P ψ)

def orbit (η : ℝ) (z : Bool) (b : Companion) (ψ : Wave P) : Law :=
  ENNReal.ofReal (1/12) • ∑ g : D6.Index, oriented η z b ψ g

def Small (b : Companion) (ψ : Wave P) : Prop :=
  ∀ g : D6.Index, Bounded b ((element g).wave P ψ)

theorem bare_small (ψ : Wave P) : Small bare ψ := fun _ => bare_bounded _

theorem integrable_orbit (η : ℝ) (z : Bool) (b : Companion) (ψ : Wave P) (f : Sample → ℝ) :
    Integrable f (orbit η z b ψ) := by
  apply Integrable.smul_measure _ ENNReal.ofReal_ne_top
  exact integrable_finsetSum_measure.mpr fun _ _ => integrable_law _ _ _ _ _

instance orbit_finite (η : ℝ) (z : Bool) (b : Companion) (ψ : Wave P) :
    IsFiniteMeasure (orbit η z b ψ) :=
  (integrable_const_iff_isFiniteMeasure (one_ne_zero (α:=ℝ))).mp (integrable_orbit _ _ _ _ _)

theorem ae_orbit (η : ℝ) (z : Bool) (b : Companion) (ψ : Wave P) :
    ∀ᵐ x ∂orbit η z b ψ, x ∈ support ∧ x.2.1.val < 1 := by
  have ha : ∀ᵐ x ∂∑ g : D6.Index, oriented η z b ψ g, x ∈ support ∧ x.2.1.val < 1 :=
    ae_finsetSum_measure_iff.mpr fun _ _ => ae_law _ _ _ _
  rw [ae_iff] at ha ⊢
  rw [orbit,smul_apply,ha,smul_zero]

theorem integral_orbit (η : ℝ) (z : Bool) (b : Companion) (ψ : Wave P) (f : Sample → ℝ) :
    ∫ x, f x ∂orbit η z b ψ = D6.mean (fun g => ∫ x, f x ∂oriented η z b ψ g) := by
  have hi (g : D6.Index) : Integrable f (oriented η z b ψ g) := integrable_law _ _ _ _ f
  rw [orbit,integral_smul_measure,smul_eq_mul,ENNReal.toReal_ofReal (by norm_num),
    integral_finsetSum_measure (fun g _ => hi g),D6.mean]
  ring

theorem orbit_mass {b : Companion} (hu : IsGround η P ψ) (hb : Small b ψ) (z : Bool) :
    (orbit η z b ψ).real Set.univ ≤ 5 := by
  have he (μ : Law) : ∫ _ : Sample, (1:ℝ) ∂μ = μ.real Set.univ := by
    rw [integral_const,smul_eq_mul,mul_one]
  rw [← he,integral_orbit,← mean_const 5]
  apply mean_mono
  intro g
  rw [he]
  exact single_mass ((element g).wave_isGround hu) (hb g) z

theorem orbit_sixth (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool) (b : Companion) :
    ∫ x, sixth x ∂orbit η z b ψ ≤ 131220 := by
  rw [integral_orbit,← mean_const 131220]
  exact mean_mono fun g => single_sixth hη ((element g).wave_isGround hu) z b

theorem orbit_spin (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool) (b : Companion)
    (f : Time → ℝ) (p r : Vertex) :
    correlation (orbit η z b ψ) X f p r = averaged (evaluate η z ψ f) p r := by
  rw [correlation,integral_orbit]
  apply congrArg D6.mean
  funext g
  exact (single_spin hη ((element g).wave_isGround hu) z b f p r).trans
    (identify_form ((element g).wave_isGround hu) hu z _ _ _ _ (pull_power η z (element g) ψ p r) f)

theorem orbit_moment (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool) (b : Companion)
    (n : ℕ) (p r : Vertex) :
    correlation (orbit η z b ψ) X (Waves.moment n) p r =
      averaged (fun i j => power η z ψ i j n) p r := by
  rw [orbit_spin hη hu]
  simp only [averaged,Motion.orient,evaluate,Waves.Finite.form,Waves.moment,
    energy_pack (levels_nonneg hu _),power,diagonal hu,Ward.diagIn_pow]

def resolvent (η : ℝ) (ψ : Wave P) (ν : ℝ) : Ward.Operator P :=
  gap η P ψ * (gap η P ψ ^ 2 + ((ν:ℂ)^2) • (1 : Ward.Operator P))⁻¹

def entry (η : ℝ) (z : Bool) (ψ : Wave P) (ν : ℝ) (i j : Site P) :=
  (pairing (probe z ψ i) (resolvent η ψ ν *ᵥ probe z ψ j)).re

theorem orbit_pole (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ) (z : Bool) (b : Companion)
    {ν : ℝ} (hν : 0 < ν) (p r : Vertex) :
    correlation (orbit η z b ψ) X (pole ν) p r = averaged (entry η z ψ ν) p r := by
  rw [orbit_spin hη hu]
  simp only [averaged,Motion.orient,evaluate,Waves.Finite.form,pole_pack (levels_nonneg hu _),
    entry,resolvent,diagonal hu,Ward.diagIn_resolvent _ _ hν.ne']
  rfl

end Axis

end Honeycomb
