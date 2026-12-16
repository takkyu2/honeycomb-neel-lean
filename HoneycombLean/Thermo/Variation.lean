module

public import HoneycombLean.Thermo.Array
public import HoneycombLean.Thermo.Minimal

/-!
# XXZ second variation and stationarity

The transverse field coefficient is one for every anisotropy in the
closed interval. The operator in the commutator is the physical gap
at the very same anisotropy.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ

open LocalOp Translation Ward Finset Matrix
open scoped Matrix

variable {η : ℝ} {ω : State}

def freeAt (η : ℝ) (ω : State) (A : LocalOp) : ℝ := (form ω A (derivAt η A)).re

theorem commutator_real_zeroAt (h : ω ∈ admissible) {A : LocalOp} (ha : Self A) :
    (form ω unit (derivAt η A)).re = 0 := by
  have he : conj (eval ω (derivAt η A)) = eval ω ((-1:ℂ) • derivAt η A) := by
    rw [eval_conj h]
    apply admissible_eq h
    filter_upwards [ha,act_derivAt η A,act_adj (derivAt η A)] with P hs hd had u _
    rw [eval_localState,had,eval_smul,eval_localState,hd u, pairing_sub_left,pairing_sub,
      pairing_adjoint,(gap_hermitian η P u).eq,hs,← hs u (gap η P u *ᵥ u),pairing_adjoint,
      (gap_hermitian η P u).eq]
    ring
  rw [eval_smul,neg_one_mul] at he
  have hx := congrArg Complex.re he
  rw [Complex.conj_re,Complex.neg_re] at hx
  rw [unit_form h]
  linarith

theorem deriv_scaleAt (A : LocalOp) (x : ℂ) : Same (derivAt η (x • A)) (x • derivAt η A) := by
  filter_upwards [act_derivAt η (x • A),act_derivAt η A] with P h₁ h₂ u
  rw [h₁ u,act_smul,act_smul,act_smul,h₂ u, Matrix.mulVec_smul,smul_sub]

theorem deriv_tiltAt (A : LocalOp) (t : ℝ) :
    Same (derivAt η (tilt A t)) ((t : ℂ) • derivAt η A - ((t^2 / 2 : ℝ) : ℂ) • derivAt η (squareOp A)) := by
  filter_upwards [act_derivAt η (tilt A t),act_derivAt η A,act_derivAt η (squareOp A)] with P ht ha hc u
  rw [ht u]
  simp only [tilt,act_sub,act_add,act_unit,act_smul,ha u,hc u, Matrix.mulVec_smul,
    Matrix.mulVec_add, Matrix.mulVec_sub,smul_sub]
  abel

theorem free_scaleAt (h : ω ∈ admissible) (A : LocalOp) (t : ℝ) :
    freeAt η ω ((t : ℂ) • A) = t^2 * freeAt η ω A := by
  rw [freeAt,freeAt,(deriv_scaleAt A t).form_right h,form_smul h,form_smul_left h,
    Complex.conj_ofReal,Complex.re_ofReal_mul,Complex.re_ofReal_mul]
  ring

theorem free_tiltAt (h : ω ∈ admissible) (A : LocalOp) (t : ℝ) :
    freeAt η ω (tilt A t) + freeAt η ω (tilt A (-t)) =
      2*t^2 * freeAt η ω A + t^4/2 * freeAt η ω (squareOp A) := by
  rw [freeAt,freeAt,freeAt,freeAt,(deriv_tiltAt A t).form_right h,(deriv_tiltAt A (-t)).form_right h]
  simp only [tilt, form_add_left h, form_sub_left h, form_smul_left h, form_sub h,
    form_smul h, Complex.conj_ofReal, Complex.sub_re, Complex.add_re, Complex.re_ofReal_mul,
    commutator_real_zeroAt h (square_self A)]
  ring

theorem free_variationAt (h : ω ∈ admissible) (A : LocalOp) :
    (eval ω (variationAt η A 0)).re = freeAt η ω A := by
  have he : Same (derivAt η A + mul 0 A) (derivAt η A) := by
    filter_upwards [act_mul 0 A] with P hp u
    rw [act_add,hp,act_zero,add_zero]
  exact congrArg Complex.re (he.form_right h A)

theorem variation_eqAt (h : ω ∈ admissible) (A : LocalOp) (n : ℝ × ℝ) (d : LocalOp.Field) (t : ℝ) :
    (eval ω (variationAt η A (perturb n d t))).re =
      freeAt η ω A + (t^2 * normCost d * (form ω A A).re - t * entry ω (gradientSpin n d) A A) := by
  have he : Same (mul (perturb n d t) A)
      (((t^2 * normCost d : ℝ) : ℂ) • A - (t:ℂ) • mul (gradientSpin n d) A) := by
    filter_upwards [act_mul (perturb n d t) A,act_mul (gradientSpin n d) A] with P hp hg u
    rw [hp,perturb_eq,act_sub,act_sub,act_smul,act_smul,act_unit,act_smul,act_smul,hg]
  change (form ω A (derivAt η A + mul (perturb n d t) A)).re = _
  rw [form_add h,he.form_right h,form_sub h,form_smul h,form_smul h,
    Complex.add_re,Complex.sub_re,Complex.re_ofReal_mul,Complex.re_ofReal_mul]
  rfl

theorem variational (hη : η ∈ Set.Icc (0:ℝ) 1) (hω : ω ∈ equilibriumAt η) : GaussianAt η ω := by
  intro n hn d A
  have h := hω.1.1
  let Y := gradientSpin n d
  let C := squareOp A
  let R := ∑ p, freeAt η ω (defect C p)
  let S := normCost d
  change 0 ≤ freeAt η ω A - 2 * (eval ω (mul Y A)).re + S
  apply leading_nonneg _ (freeAt η ω C/4 + entry ω Y C A + R/8)
    (S * (form ω C C).re / 4)
  intro t
  have hb := instrument_boundAt hη hω hn A d t
  simp only [variation_eqAt h,free_variationAt h,free_scaleAt h,← Finset.mul_sum] at hb
  have hf := free_tiltAt (η := η) h A t
  have hg := entry_difference h (self_gradient n d) A t
  have he := tilt_mass h A t
  unfold S Y R C
  linarith only [hb,hf,congrArg (fun x : ℝ => t * x) hg,
    congrArg (fun x : ℝ => t^2 * normCost d * x) he]

theorem free_nonnegAt (hη : η ∈ Set.Icc (0:ℝ) 1) (hω : ω ∈ equilibriumAt η) (A : LocalOp) : 0 ≤ freeAt η ω A := by
  have hv := variational hη hω (1,0) (by norm_num) 0 A
  simpa [freeAt,gradientSpin,mul] using hv

theorem free_shiftAt (h : ω ∈ admissible) (A : LocalOp) (x : ℂ) :
    freeAt η ω (A + x • unit) = freeAt η ω A + (conj x * eval ω (derivAt η A)).re := by
  have he : Same (derivAt η (A + x • unit)) (derivAt η A) := by
    filter_upwards [act_derivAt η (A + x • unit),act_derivAt η A] with P hp ha u
    rw [hp u,ha u]
    simp only [act_add,act_smul,act_unit, Matrix.mulVec_add, Matrix.mulVec_smul]
    abel
  rw [freeAt,freeAt,he.form_right h, form_add_left h,form_smul_left h,unit_form h,Complex.add_re]

theorem stationary (hη : η ∈ Set.Icc (0:ℝ) 1) (hω : ω ∈ equilibriumAt η) : StationaryAt η ω := by
  intro A
  let z := eval ω (derivAt η A)
  by_contra hz
  have hn : 0 < ‖z‖ ^ 2 := pow_pos (norm_pos_iff.mpr hz) 2
  let t := (freeAt η ω A + 1) / ‖z‖^2
  have hb := free_nonnegAt hη hω (A + (-(t:ℂ)*z) • unit)
  rw [free_shiftAt hω.1.1] at hb
  change 0 ≤ freeAt η ω A + (conj (-(t:ℂ)*z)*z).re at hb
  rw [map_mul,map_neg,Complex.conj_ofReal,mul_assoc,Complex.conj_mul',← Complex.ofReal_pow,
    ← Complex.ofReal_neg,← Complex.ofReal_mul,Complex.ofReal_re,neg_mul] at hb
  have he : t * ‖z‖^2 = freeAt η ω A + 1 := div_mul_cancel₀ _ hn.ne'
  linarith

end XXZ

end Honeycomb
