module

public import HoneycombLean.Local.Response

/-!
# Quadratic variation after the thermodynamic limit

The fourth and sixth order coefficients are fixed real numbers for the
chosen operator and field. The sign of the second order coefficient then
follows by continuity. Testing also with a scalar multiple of the
identity added to the operator proves stationarity.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Ward Finset Matrix
open scoped Matrix

variable {ω : State}

theorem leading_nonneg (x y z : ℝ)
    (h : ∀ t : ℝ, 0 ≤ 2*t^2 * (x + t^2*y + t^4*z)) : 0 ≤ x := by
  have ht : Tendsto (fun t : ℝ => x + t^2*y + t^4*z) (𝓝[>] 0) (𝓝 x) := by
    have hc : Continuous (fun t : ℝ => x + t^2*y + t^4*z) := by fun_prop
    simpa using (hc.continuousWithinAt (s := Set.Ioi 0) (x := 0)).tendsto
  apply ge_of_tendsto ht
  filter_upwards [self_mem_nhdsWithin] with t ht'
  have hp : 0 < t := ht'
  exact nonneg_of_mul_nonneg_right (h t) (by positivity)

theorem variational (hω : ω ∈ equilibrium) : Gaussian ω := by
  intro n hn d A
  have h := hω.1.1
  let Y := gradientSpin n d
  let C := squareOp A
  let R := ∑ p, free ω (defect C p)
  let S := normCost d
  change 0 ≤ free ω A - 2 * (eval ω (mul Y A)).re + S
  apply leading_nonneg _ (free ω C/4 + entry ω Y C A + R/8)
    (S * (form ω C C).re / 4)
  intro t
  have hb := instrument_bound hω hn A d t
  simp only [variation_eq h,free_variation h,free_scale h,← Finset.mul_sum] at hb
  have hf := free_tilt h A t
  have hg := entry_difference h (self_gradient n d) A t
  have he := tilt_mass h A t
  unfold S Y R C
  linarith only [hb,hf,congrArg (fun x : ℝ => t * x) hg,
    congrArg (fun x : ℝ => t^2 * normCost d * x) he]

theorem free_nonneg (hω : ω ∈ equilibrium) (A : LocalOp) : 0 ≤ free ω A := by
  have hv := variational hω (1,0) (by norm_num) 0 A
  simpa [free,gradientSpin,mul] using hv

theorem free_shift (h : ω ∈ admissible) (A : LocalOp) (x : ℂ) :
    free ω (A + x • unit) = free ω A + (conj x * eval ω (deriv A)).re := by
  have he : Same (deriv (A + x • unit)) (deriv A) := by
    filter_upwards [act_deriv (A + x • unit),act_deriv A] with P hp ha u
    rw [hp u,ha u]
    simp only [act_add,act_smul,act_unit, Matrix.mulVec_add, Matrix.mulVec_smul]
    abel
  rw [free,free,he.form_right h, form_add_left h,form_smul_left h,unit_form h,Complex.add_re]

theorem stationary (hω : ω ∈ equilibrium) : Stationary ω := by
  intro A
  let z := eval ω (deriv A)
  by_contra hz
  have hn : 0 < ‖z‖ ^ 2 := pow_pos (norm_pos_iff.mpr hz) 2
  let t := (free ω A + 1) / ‖z‖^2
  have hb := free_nonneg hω (A + (-(t:ℂ)*z) • unit)
  rw [free_shift hω.1.1] at hb
  change 0 ≤ free ω A + (conj (-(t:ℂ)*z)*z).re at hb
  rw [map_mul,map_neg,Complex.conj_ofReal,mul_assoc,Complex.conj_mul',← Complex.ofReal_pow,
    ← Complex.ofReal_neg,← Complex.ofReal_mul,Complex.ofReal_re,neg_mul] at hb
  have he : t * ‖z‖^2 = free ω A + 1 := div_mul_cancel₀ _ hn.ne'
  linarith

end LocalOp

end Honeycomb
