module

public import HoneycombLean.Local.Tilt

/-!
# The free part of the second variation

The commutator of the Hamiltonian with a self-adjoint observable has
purely imaginary expectation in every state. Its real part disappears
before stationarity is known.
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

def free (ω : State) (A : LocalOp) : ℝ := (form ω A (deriv A)).re

theorem unit_form (h : ω ∈ admissible) (A : LocalOp) : form ω unit A = eval ω A := by
  apply admissible_eq h
  filter_upwards [form_finite unit A] with P hp u _
  change form _ _ _ = _
  rw [hp,act_unit,eval_localState]

theorem commutator_real_zero (h : ω ∈ admissible) {A : LocalOp} (ha : Self A) :
    (form ω unit (deriv A)).re = 0 := by
  have he : conj (eval ω (deriv A)) = eval ω ((-1:ℂ) • deriv A) := by
    rw [eval_conj h]
    apply admissible_eq h
    filter_upwards [ha,act_deriv A,act_adj (deriv A)] with P hs hd had u _
    rw [eval_localState,had,eval_smul,eval_localState,hd u, pairing_sub_left,pairing_sub,
      pairing_adjoint,(excitation_hermitian P u).eq,hs,← hs u (excitation P u *ᵥ u),pairing_adjoint,
      (excitation_hermitian P u).eq]
    ring
  rw [eval_smul,neg_one_mul] at he
  have hx := congrArg Complex.re he
  rw [Complex.conj_re,Complex.neg_re] at hx
  rw [unit_form h]
  linarith

theorem deriv_scale (A : LocalOp) (x : ℂ) : Same (deriv (x • A)) (x • deriv A) := by
  filter_upwards [act_deriv (x • A),act_deriv A] with P h₁ h₂ u
  rw [h₁ u,act_smul,act_smul,act_smul,h₂ u, Matrix.mulVec_smul,smul_sub]

theorem deriv_tilt (A : LocalOp) (t : ℝ) :
    Same (deriv (tilt A t)) ((t : ℂ) • deriv A - ((t^2 / 2 : ℝ) : ℂ) • deriv (squareOp A)) := by
  filter_upwards [act_deriv (tilt A t),act_deriv A,act_deriv (squareOp A)] with P ht ha hc u
  rw [ht u]
  simp only [tilt,act_sub,act_add,act_unit,act_smul,ha u,hc u, Matrix.mulVec_smul,
    Matrix.mulVec_add, Matrix.mulVec_sub,smul_sub]
  abel

theorem free_scale (h : ω ∈ admissible) (A : LocalOp) (t : ℝ) :
    free ω ((t : ℂ) • A) = t^2 * free ω A := by
  rw [free,free,(deriv_scale A t).form_right h,form_smul h,form_smul_left h,
    Complex.conj_ofReal,Complex.re_ofReal_mul,Complex.re_ofReal_mul]
  ring

theorem free_tilt (h : ω ∈ admissible) (A : LocalOp) (t : ℝ) :
    free ω (tilt A t) + free ω (tilt A (-t)) =
      2*t^2 * free ω A + t^4/2 * free ω (squareOp A) := by
  rw [free,free,free,free,(deriv_tilt A t).form_right h,(deriv_tilt A (-t)).form_right h]
  simp only [tilt, form_add_left h, form_sub_left h, form_smul_left h, form_sub h,
    form_smul h, Complex.conj_ofReal, Complex.sub_re, Complex.add_re, Complex.re_ofReal_mul,
    commutator_real_zero h (square_self A)]
  ring

theorem free_variation (h : ω ∈ admissible) (A : LocalOp) :
    (eval ω (variation A 0)).re = free ω A := by
  have he : Same (deriv A + mul 0 A) (deriv A) := by
    filter_upwards [act_mul 0 A] with P hp u
    rw [act_add,hp,act_zero,add_zero]
  exact congrArg Complex.re (he.form_right h A)

end LocalOp

end Honeycomb
