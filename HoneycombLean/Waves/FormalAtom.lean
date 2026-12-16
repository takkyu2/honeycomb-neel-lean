module

public import HoneycombLean.Waves.Model

/-! # Normalizing two real amplitudes into a single atom -/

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


def dilate (c : ℝ) (z : Sample) : Sample := (z.1,z.2.1,c • X z,c • Z z)

def Quadratic (f : Sample → ℝ) : Prop := ∀ c z, f (dilate c z) = c^2 * f z

def weight (z : Sample) := sqNorm (X z) + sqNorm (Z z)

def scale (z : Sample) := Real.sqrt (weight z)

def normalized (z : Sample) := dilate (scale z)⁻¹ z

def atom (z : Sample) : Law := ENNReal.ofReal (weight z) • Measure.dirac (normalized z)

theorem weight_nonneg (z : Sample) : 0 ≤ weight z := by
  unfold weight sqNorm
  positivity

theorem sq_dilate (c : ℝ) (u : Pair) : sqNorm (c • u) = c^2 * sqNorm u := by
  simp [sqNorm]
  ring

theorem weight_dilate : Quadratic weight := by
  intro c z
  change sqNorm (c • X z) + sqNorm (c • Z z) = _
  rw [sq_dilate,sq_dilate,weight,mul_add]

theorem normalized_weight (z : Sample) : weight (normalized z) ≤ 1 := by
  rw [normalized,weight_dilate,inv_pow,scale,Real.sq_sqrt (weight_nonneg z)]
  by_cases hw : weight z = 0
  · simp [hw]
  rw [inv_mul_cancel₀ hw]

theorem scale_normalized (z : Sample) : dilate (scale z) (normalized z) = z := by
  rcases z with ⟨k,t,x,y⟩
  by_cases hw : weight (k,t,x,y) = 0
  · simp only [weight,X,Z,sqNorm] at hw
    have hx : x = 0 := Prod.ext (by dsimp; nlinarith [sq_nonneg x.2,sq_nonneg y.1,sq_nonneg y.2])
      (by dsimp; nlinarith [sq_nonneg x.1,sq_nonneg y.1,sq_nonneg y.2])
    have hy : y = 0 := Prod.ext (by dsimp; nlinarith [sq_nonneg y.2,sq_nonneg x.1,sq_nonneg x.2])
      (by dsimp; nlinarith [sq_nonneg y.1,sq_nonneg x.1,sq_nonneg x.2])
    simp [hx,hy,normalized,dilate,X,Z]
  · have hs : scale (k,t,x,y) ≠ 0 := Real.sqrt_ne_zero'.mpr ((weight_nonneg _).lt_of_ne (Ne.symm hw))
    simp [normalized,dilate,X,Z,smul_smul,hs]

theorem integral_atom {f : Sample → ℝ} (hf : Quadratic f) (z : Sample) :
    ∫ y, f y ∂atom z = f z := by
  rw [atom,integral_smul_measure,integral_dirac,smul_eq_mul,
    ENNReal.toReal_ofReal (weight_nonneg z)]
  have he := hf (scale z) (normalized z)
  rw [scale_normalized,scale,Real.sq_sqrt (weight_nonneg z)] at he
  exact he.symm

instance (z : Sample) : IsFiniteMeasure (atom z) := by
  constructor
  simp [atom]

theorem integrable_atom (z : Sample) (f : Sample → ℝ) : Integrable f (atom z) := by
  exact (integrable_dirac (by simp)).smul_measure ENNReal.ofReal_ne_top

theorem ae_atom {z : Sample} {p : Sample → Prop} (h : p (normalized z)) :
    ∀ᵐ y ∂atom z, p y := by
  have ha : ∀ᵐ y ∂Measure.dirac (normalized z), p y := by simpa [ae_dirac_eq] using h
  rw [ae_iff] at ha ⊢
  rw [atom,smul_apply,ha,smul_zero]

theorem atom_mass (z : Sample) : ∫ _ : Sample, (1:ℝ) ∂atom z = weight z := by
  rw [atom,integral_smul_measure,integral_dirac,smul_eq_mul,
    ENNReal.toReal_ofReal (weight_nonneg z),mul_one]

end Finite

end

end Honeycomb.Waves
