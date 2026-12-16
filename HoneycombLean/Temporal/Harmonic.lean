module

public import HoneycombLean.Temporal.Driven

/-! # Uniform response estimates for harmonic forcing -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Drive

set_option synthInstance.maxSize 4096


def angular (ν : ℝ) := (ν:ℂ) * Complex.I

def phase (ν t : ℝ) := Complex.exp (angular ν * (t:ℂ))

theorem phase_norm (ν t : ℝ) : ‖phase ν t‖ = 1 := by
  rw [phase,Complex.norm_exp]
  simp [angular]

theorem phase_cancel (ν t : ℝ) : conj (phase ν t) * phase ν t = 1 := by
  rw [mul_comm,Complex.mul_conj,Complex.normSq_eq_norm_sq,phase_norm]
  simp

theorem phase_derivative (ν t : ℝ) :
    HasDerivAt (phase ν) (phase ν t * angular ν) t := by
  convert
    (((hasDerivAt_id' t).ofReal_comp.const_mul (angular ν)).cexp) using 1 <;> first | rfl | simp [phase]

@[fun_prop] theorem phase_continuous (ν : ℝ) : Continuous (phase ν) :=
  continuous_iff_continuousAt.mpr fun t => (phase_derivative ν t).continuousAt

theorem phase_lipschitz {ν : ℝ} (hν : 0 ≤ ν) (t s : ℝ) :
    ‖phase ν t - phase ν s‖ ≤ ν * |t-s| := by
  rw [← intervalIntegral.integral_eq_sub_of_hasDerivAt (a:=s) (b:=t)
    (fun x _ => phase_derivative ν x) (Continuous.intervalIntegrable (by fun_prop) _ _)]
  exact intervalIntegral.norm_integral_le_of_norm_le_const fun x _ => by
    simp [phase_norm,angular,abs_of_nonneg hν]

def frequency (E ν : ℝ) := (E:ℂ) + angular ν

theorem norm_frequency (E ν : ℝ) : ‖frequency E ν‖^2 = E^2 + ν^2 := by
  rw [Complex.sq_norm,Complex.normSq_apply]
  simp [frequency,angular,pow_two]

theorem lower_frequency (E ν : ℝ) : ν ≤ ‖frequency E ν‖ := by
  have h := norm_frequency E ν
  nlinarith [sq_nonneg E,norm_nonneg (frequency E ν)]

theorem frequency_ne {ν : ℝ} (hν : 0 < ν) (E : ℝ) : frequency E ν ≠ 0 :=
  norm_pos_iff.mp (hν.trans_le (lower_frequency E ν))

def decay (E t : ℝ) := Complex.exp (-(E:ℂ)*t)

theorem decay_derivative (E t : ℝ) :
    HasDerivAt (decay E) (decay E t * (-E:ℂ)) t := by
  convert
    (((hasDerivAt_id' t).ofReal_comp.const_mul (-(E:ℂ))).cexp) using 1 <;> first | rfl | simp [decay]

@[fun_prop] theorem decay_continuous (E : ℝ) : Continuous (decay E) :=
  continuous_iff_continuousAt.mpr fun t => (decay_derivative E t).continuousAt

theorem decay_bound {E t : ℝ} (hE : 0 ≤ E) (ht : 0 ≤ t) : ‖decay E t‖ ≤ 1 := by
  rw [decay,Complex.norm_exp,Real.exp_le_one_iff]
  simp only [Complex.mul_re,Complex.neg_re,Complex.ofReal_re,Complex.neg_im,Complex.ofReal_im]
  nlinarith

def tone (E ν t : ℝ) := (phase ν t - decay E t) / frequency E ν

theorem tone_derivative {ν : ℝ} (hν : 0 < ν) (E t : ℝ) :
    HasDerivAt (tone E ν) (phase ν t - E * tone E ν t) t := by
  have hn := frequency_ne hν E
  convert ((phase_derivative ν t).sub (decay_derivative E t)).div_const (frequency E ν) using 1 <;> try rfl
  rw [tone]
  field_simp
  rw [frequency]
  ring

theorem tone_zero (E ν : ℝ) : tone E ν 0 = 0 := by simp [tone,phase,decay]

theorem tone_bound {ν E t : ℝ} (hν : 0 < ν) (hE : 0 ≤ E) (ht : 0 ≤ t) :
    ‖tone E ν t‖ ≤ 2/ν := by
  rw [tone,norm_div]
  exact div_le_div₀ (by norm_num) ((norm_sub_le _ _).trans
    ((add_le_add (phase_norm ν t).le (decay_bound hE ht)).trans_eq (by norm_num))) hν (lower_frequency _ _)

def integrated (E ν t : ℝ) : ℂ :=
  (t:ℂ) / frequency E ν + (Complex.exp (-frequency E ν*t) - 1) / frequency E ν ^ 2

theorem integrated_zero (E ν : ℝ) : integrated E ν 0 = 0 := by simp [integrated]

theorem phase_decay (E ν t : ℝ) :
    conj (phase ν t) * decay E t = Complex.exp (-frequency E ν*t) := by
  rw [phase,← Complex.exp_conj,decay,← Complex.exp_add]
  congr 1
  simp only [frequency,angular,map_mul,Complex.conj_ofReal,Complex.conj_I]
  ring

theorem integrated_derivative {ν : ℝ} (hν : 0 < ν) (E t : ℝ) :
    HasDerivAt (integrated E ν) (conj (phase ν t) * tone E ν t) t := by
  have hn := frequency_ne hν E
  have ht := (hasDerivAt_id' t).ofReal_comp
  convert (ht.div_const (frequency E ν)).add
    ((((ht.const_mul (-frequency E ν)).cexp).sub_const 1).div_const (frequency E ν ^ 2)) using 1 <;> try rfl
  simp only [Complex.ofReal_one,tone,← mul_div_assoc,mul_sub,phase_decay,phase_cancel]
  field_simp
  ring

theorem integrated_bound {ν E t : ℝ} (hν : 0 < ν) (hE : 0 ≤ E) (ht : 0 ≤ t) :
    |(integrated E ν t).re - t * Frequency.kernel ν E| ≤ 2 / ν^2 := by
  have he : ((t:ℂ) / frequency E ν).re = t * Frequency.kernel ν E := by
    rw [div_eq_mul_inv,Complex.re_ofReal_mul,Complex.inv_re,Complex.normSq_eq_norm_sq,
      norm_frequency]
    simp [frequency,angular,Frequency.kernel]
  rw [integrated,Complex.add_re,he,add_sub_cancel_left]
  apply (Complex.abs_re_le_norm _).trans
  rw [norm_div,norm_pow,norm_frequency,← phase_decay]
  refine div_le_div₀ (by norm_num) ((norm_sub_le _ _).trans ?_) (by positivity)
    (le_add_of_nonneg_left (sq_nonneg _))
  rw [norm_mul,RCLike.norm_conj,phase_norm,one_mul,norm_one]
  linarith [decay_bound hE ht]

end Drive

end

end Honeycomb.Temporal.Spatial
