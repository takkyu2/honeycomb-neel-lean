module

public import HoneycombLean.Pencil.Placed

/-!
# The reflected kernel of the projected spin tensors

For either parity, the phases of two tensors agree. Their contribution
to the reflected real kernel therefore reduces to the expectation of a
real linear combination paired with its time reversal.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Project

open Billing Temporal BulkRP LocalOp Finset Matrix
open scoped ComplexConjugate

set_option maxHeartbeats 1000000

def markLeft (b odd : Bool) (d : Axis) (u : Sites) : LocalOp :=
  if Project.admissible odd u = true ∧ u.Nodup then
    push geometry.r (rawTensor b u d)
  else 0

def markRight (b odd : Bool) (d : Axis) (u : Sites) : LocalOp :=
  if Project.admissible odd u = true ∧ u.Nodup then
    (sign odd:ℂ) • push geometry.r (rawTensor b (action.x u) d)
  else 0

theorem mark_pair (b odd : Bool) (d : Axis) (u : Sites) :
    Reflected 0 (markLeft b odd d u) (markRight b odd d u) := by
  unfold markLeft markRight
  split
  · exact raw_reflected _ _ _ _ (by tauto)
  · exact Reflected.zero _

theorem product_phase (ω : State) (n : ℕ) (A B : LocalOp) :
    product ω (Complex.I^n • A) (Complex.I^n • B) = product ω A B := by
  rw [product,adj_smul,mul_scalar_left,mul_scalar_right,smul_smul,map_pow,
    ← mul_pow,Complex.conj_I,neg_mul,Complex.I_mul_I,neg_neg,one_pow,one_smul]
  rfl

theorem product_zero_left (ω : State) (A : LocalOp) : product ω 0 A = 0 := by
  have he : adj 0 = 0 := map_zero adjointLocal
  rw [product,he,← left_eq,map_zero,eval_zero,Complex.zero_re]

theorem product_zero_right (ω : State) (A : LocalOp) : product ω A 0 = 0 := by
  rw [product,← right_eq,map_zero,eval_zero,Complex.zero_re]

theorem marked_value {ω : State} (hω : ω ∈ Honeycomb.admissible) (hr : Fixed ω geometry.r)
    {b odd : Bool} {u v : Sites} (hu : Project.admissible odd u = true)
    (hv : Project.admissible odd v = true) (d : Axis) :
    sign odd * product ω (observable b u d) (observable b (action.x v) d) =
    (eval ω (LocalOp.mul (markLeft b odd d u) (markRight b odd d v))).re := by
  have hn : (action.x v).Nodup ↔ v.Nodup := List.nodup_map_iff geometry.xx.injective
  have hl : (action.x v).length%2 = u.length%2 := by
    have he : (action.x v).length = v.length := List.length_map _
    simp only [Project.admissible,Bool.and_eq_true_iff,beq_iff_eq] at hu hv
    rw [he,hu.2,hv.2]
  simp only [observable,markLeft,markRight,hu,hv,true_and,hn,hl]
  by_cases h₁ : u.Nodup
  · by_cases h₂ : v.Nodup
    · rw [ite_eq_left h₁,ite_eq_left h₂,ite_eq_left h₁,ite_eq_left h₂,product_phase,
        product,mul_scalar_right,← push_mul geometry.r_injective,eval_smul,hr.eval_push,
        Complex.re_ofReal_mul]
      exact congrArg (fun z : ℂ => sign odd*z.re)
        (((raw_self h₁ d).mul (Same.refl _)).eval hω)
    · rw [ite_eq_right h₂,ite_eq_right h₂,product_zero_right,mul_zero,← right_eq,
        map_zero,eval_zero,Complex.zero_re]
  · rw [ite_eq_right h₁,ite_eq_right h₁,product_zero_left,mul_zero,← left_eq,
      map_zero,eval_zero,Complex.zero_re]

theorem reflected_entry {ω : State} (hω : ω ∈ Honeycomb.admissible) (hr : Fixed ω geometry.r)
    (b odd : Bool) (u v : Sites) :
    reflected (physical ω b) odd u v =
    ∑ d, (eval ω (LocalOp.mul (markLeft b odd d u) (markRight b odd d v))).re := by
  rw [reflected]
  split
  · rename_i h
    obtain ⟨hu,hv⟩ := Bool.and_eq_true_iff.mp h
    rw [physical,Finset.mul_sum]
    exact sum_congr rfl fun d _ => marked_value hω hr hu hv d
  · rename_i h
    symm
    refine sum_eq_zero fun d _ => ?_
    by_cases hu : Project.admissible odd u = true
    · have hv : Project.admissible odd v ≠ true := fun hv => h (Bool.and_eq_true_iff.mpr ⟨hu,hv⟩)
      simp only [markRight,hv,Bool.false_eq_true,false_and,ite_false,← right_eq,map_zero,eval_zero,Complex.zero_re]
    · simp only [markLeft,hu,Bool.false_eq_true,false_and,ite_false,← left_eq,map_zero,eval_zero,Complex.zero_re]

end Honeycomb.Pencil.Project
