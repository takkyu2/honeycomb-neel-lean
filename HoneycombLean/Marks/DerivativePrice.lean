module

public import HoneycombLean.Marks.DerivativeOperator
public import HoneycombLean.Marks.DerivativeWords
public import HoneycombLean.Temporal.Spectrum

/-! # The exact finite-volume derivative cost as a list of Pauli rows -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section


set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Derivative

open Pauli.Packed


open XXZ.Charge (monomials)
open Wide (derivative signedDerivative derivative_patch)
open Temporal (toOp toOp_apply)

variable {V : Type} [Fintype V] [DecidableEq V]

omit [DecidableEq V] in
theorem onPatch_zero (ι : V64 ↪ V) :
    onPatch ι (expansion []) = 0 := by
  simp [onPatch,expansion]

omit [DecidableEq V] in
theorem patch_extend {I : Type} [Fintype I] [DecidableEq I] (ι : I ↪ V)
    (v : StringOp I) (c : ℤ) (p : Expansion I) :
    onPatch ι (fun w => c * (if v = w then 1 else 0) + p w) =
      (c:ℂ) • act (extend ι v) + onPatch ι p := by
  simp only [onPatch,Int.cast_add,add_smul,sum_add_distrib]
  congr 1
  rw [sum_eq_single v]
  · simp
  · intro w _ hw
    simp [Ne.symm hw]
  · simp

omit [DecidableEq V] in
theorem onPatch_row (ι : V64 ↪ V) (x : ℕ × ℤ) (s : Entries) :
    onPatch ι (expansion (x::s)) =
      (x.2:ℂ) • act (extend ι (decode x.1)) + onPatch ι (expansion s) := by
  have h : expansion (x::s) = fun w =>
      x.2 * (if decode x.1 = w then 1 else 0) + expansion s w := by
    funext w
    exact value_cons _ _ _
  rw [h]
  exact patch_extend _ _ _ _

variable {P : Period} (hp : Large P 12) (u : Wave P)

theorem rows_value (s : Entries) :
    monomials (localState P u) (asWords s) =
      inner ℝ (vec u) (vec (onPatch (origin hp) (expansion s) u)) := by
  induction s with
  | nil => simp [asWords,monomials,onPatch_zero,vec]
  | cons x s ih =>
    rw [show asWords (x::s) = (x.2,monomial x.1)::asWords s from rfl,monomials,ih,
      onPatch_row,LinearMap.add_apply,LinearMap.smul_apply,vec,vec,vec,
      WithLp.toLp_add,inner_add_right]
    congr 1
    change _ = inner ℝ (vec u)
      (vec ((x.2:ℂ) • act (extend (origin hp) (decode x.1)) u))
    rw [int_scale_vec,real_inner_smul_right,Translation.wordAction_pairing,word_action hp,
      ← Temporal.Clock.inner_vec]
    congr 1
    rw [PiLp.inner_apply,PiLp.inner_apply,Complex.re_sum]
    exact sum_congr rfl fun σ _ => (real_inner_eq_re_inner ℂ (u σ)
      (act (extend (origin hp) (decode x.1)) u σ)).symm

theorem rows_eq (z : Bool) : derivativeRows z = asWords (group (second z)) := by
  unfold derivativeRows derivativeBlock asWords group
  rw [List.map_flatMap]

theorem patch_cost (z : Bool) :
    monomials (localState P u) (derivativeRows z) =
      ‖vec (onPatch (origin hp) (proposed z) u)‖^2 := by
  have he : expansion (group (second z)) =
      Pauli.product (dual (proposed z)) (proposed z) := by
    apply test_ext
    intro f
    exact (expansion_exact _ f).symm.trans (square_exact z f)
  rw [rows_eq,rows_value hp,he,onPatch_square]

include hp in
theorem derivative_price (z : Bool) :
    monomials (localState P u) (derivativeRows z) =
      (derivativeDen:ℝ)^2 * ‖signedDerivative z (0,false) (vec u)‖^2 := by
  rw [patch_cost hp u,origin,signedDerivative,smul_apply,
    norm_smul,show ‖LocalOp.subSign false‖ = 1 by norm_num [LocalOp.subSign],one_mul,
    ← mul_pow]
  congr 1
  have h := congrArg (fun T : Temporal.Op (Site P) => T (vec u))
    (derivative_patch z hp 0 false)
  rw [smul_apply,toOp_apply] at h
  rw [← h]
  rw [norm_smul,Real.norm_eq_abs,abs_of_nonneg (by positivity : (0:ℝ) ≤ derivativeDen)]


end Derivative

end

end Honeycomb.Marks
