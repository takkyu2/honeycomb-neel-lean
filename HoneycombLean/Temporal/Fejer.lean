module

public import HoneycombLean.Temporal.Clock
public import HoneycombLean.Temporal.MomentCap

/-! # A finite time window at nonzero imaginary frequency -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Frequency

open Classical MeasureTheory Translation Matrix Clock Filter Topology
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


def kernel (ν t : ℝ) := t / (t^2 + ν^2)

def cosine (U ν s : ℝ) := (1-s/U) * Real.cos (ν*s)

def tapered (U ν t : ℝ) := ∫ s in (0:ℝ)..U, cosine U ν s * Real.exp (-s*t)

def pole (ν t : ℝ) : ℂ := ⟨-t,ν⟩

theorem norm_pole (ν t : ℝ) : ‖pole ν t‖^2 = t^2 + ν^2 := by
  rw [Complex.sq_norm, Complex.normSq_apply]
  simp [pole,pow_two]

theorem primitive {U : ℝ} {z : ℂ} (hU : 0 < U) (hz : z ≠ 0) :
    (∫ s in (0:ℝ)..U, (1 - (s:ℂ)/U) * Complex.exp (z*s)) =
      -z⁻¹ + (Complex.exp (z*U) - 1) / (↑U * z^2) := by
  let F (s : ℝ) := Complex.exp (z*s) * ((1 - (s:ℂ)/U)/z + 1/(↑U*z^2))
  have hU' : (U:ℂ) ≠ 0 := Complex.ofReal_ne_zero.mpr hU.ne'
  have hd (s : ℝ) : HasDerivAt F ((1 - (s:ℂ)/U) * Complex.exp (z*s)) s := by
    have he := (hasDerivAt_id' s).ofReal_comp
    convert ((he.const_mul z).cexp.mul (((he.div_const (U:ℂ)).const_sub (1:ℂ)).div_const z
      |>.add_const (1/(↑U*z^2)))) using 1
    simp only [Complex.ofReal_one]
    field_simp
    ring
  rw [intervalIntegral.integral_eq_sub_of_hasDerivAt (fun s _ => hd s)
    (Continuous.intervalIntegrable (by fun_prop) _ _)]
  simp only [F,Complex.ofReal_zero,mul_zero,Complex.exp_zero,zero_div,sub_zero,one_mul]
  field_simp
  ring

theorem formula {U ν : ℝ} (hU : 0 < U) (hν : 0 < ν) (t : ℝ) :
    tapered U ν t = kernel ν t +
      ((Complex.exp (pole ν t*U)-1) / ((U:ℂ) * pole ν t^2)).re := by
  have hz : pole ν t ≠ 0 := fun h => hν.ne' (congrArg Complex.im h)
  have hp := congrArg Complex.re (primitive hU hz)
  rw [Complex.add_re, Complex.neg_re, Complex.inv_re, Complex.normSq_eq_norm_sq, norm_pole] at hp
  have hk : -((pole ν t).re / (t^2+ν^2)) = kernel ν t := by simp [pole,kernel,neg_div]
  rw [hk] at hp
  refine Eq.trans ?_ hp
  rw [tapered,intervalIntegral.integral_of_le hU.le,intervalIntegral.integral_of_le hU.le,
    ← Complex.reCLM_apply, ← Complex.reCLM.integral_comp_comm]
  refine setIntegral_congr_fun measurableSet_Ioc fun s _ => ?_
  simp only [Complex.reCLM_apply,Complex.mul_re,Complex.sub_re,Complex.sub_im,Complex.one_re,
    Complex.one_im,← Complex.ofReal_div,Complex.ofReal_re,Complex.ofReal_im,sub_zero,zero_mul,
    Complex.exp_re, Complex.mul_im, pole, cosine]
  ring_nf
  exact Continuous.integrableOn_Ioc (by fun_prop)

theorem taper_bound {U ν t : ℝ} (hU : 0 < U) (hν : 0 < ν) (ht : 0 ≤ t) :
    |tapered U ν t - kernel ν t| ≤ 2 / (U * ν^2) := by
  rw [formula hU hν,add_sub_cancel_left]
  apply (Complex.abs_re_le_norm _).trans
  rw [norm_div,norm_mul,norm_pow,norm_pole, Complex.norm_real,Real.norm_of_nonneg hU.le]
  refine div_le_div₀ (by norm_num) ?_ (by positivity) (by gcongr; nlinarith [sq_nonneg t])
  apply (norm_sub_le _ _).trans
  rw [Complex.norm_exp, Complex.mul_re, Complex.ofReal_im,Complex.ofReal_re,mul_zero,sub_zero,
    norm_one]
  have h : Real.exp ((pole ν t).re * U) ≤ 1 :=
    Real.exp_le_one_iff.mpr (mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr ht) hU.le)
  linarith

end Frequency

end

end Honeycomb.Temporal
