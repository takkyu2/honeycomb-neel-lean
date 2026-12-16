module

public import HoneycombLean.Marks.TestSquare
public import HoneycombLean.Marks.DerivativeLift

/-! # Transport of homogeneous coefficients and rational evaluation -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Pauli.Packed.Ball Honeycomb.Marks.Derivative

variable {V : Type} [Fintype V] [DecidableEq V]

def combined (q : ℚ) (s : GradedSeries V) (z : Bool) : Expansion V :=
  ∑ j ∈ range 4, testPower q 3 j • numerator s z j

theorem power_cast (q : ℚ) {j : ℕ} (hj : j ≤ 3) :
    (testPower q 3 j:ℂ) = (q.den:ℂ)^3*(q:ℂ)^j := by
  have h : (q.den:ℂ) ≠ 0 := by exact_mod_cast q.den_nz
  rw [testPower,Int.cast_mul,Int.cast_pow,Int.cast_pow,Int.cast_natCast,Rat.cast_def,
    div_pow,← Nat.sub_add_cancel hj,add_tsub_cancel_right,pow_add]
  field_simp

def componentSum (q : ℚ) (n : ℕ) (p : Layers V) : Expansion V :=
  ∑ j ∈ range 4, testPower q 3 j • component n j p

theorem component_eval (q : ℚ) {n : ℕ} (hn : n ≤ 3) (p : Layers V) :
    realize (componentSum q n p) = (q.den:ℂ)^3 • polyRealize q n p := by
  rw [componentSum,realize_sum,polyRealize,smul_sum]
  have hs : range (n+1) ⊆ range 4 := range_mono (by omega)
  rw [← sum_subset hs (f := fun j => realize (testPower q 3 j • component n j p)) ?_]
  · refine sum_congr rfl fun j hj => ?_
    have hj' : j ≤ n := Nat.le_of_lt_succ (mem_range.mp hj)
    rw [component,ite_eq_left hj',one_smul,realize_scale,power_cast q (hj'.trans hn),
      smul_smul,Complex.ofReal_ratCast]
  intro j _ hj
  have hj' : ¬j ≤ n := by simpa using hj
  simp [component,hj',realize]

theorem combined_eq (q : ℚ) (s : GradedSeries V) (z : Bool) :
    combined q s z =
      ((-67428311915664000):ℤ) • componentSum q 0 (gradeMark s false z 0) +
      (42920346572960000:ℤ) • componentSum q 1 (gradeMark s false z 1) +
      (8047564982430000:ℤ) • componentSum q 2 (gradeMark s false z 2) +
      (102243962625000:ℤ) • componentSum q 2 (gradeMark s true z 2) +
      (152786834133192:ℤ) • componentSum q 3 (gradeMark s false z 3) +
      (538484869825:ℤ) • componentSum q 3 (gradeMark s true z 3) := by
  simp only [combined,numerator,componentSum,smul_sum,← sum_add_distrib]
  refine sum_congr rfl fun j _ => ?_
  simp only [smul_add]
  module

variable {P : Period} (hp : Large P 12) (r : Cells P) (b z : Bool)

theorem lift_numerator (j : ℕ) :
    Lifted (embed P hp r b) (numerator (graph.graded 0) z j)
      (numerator ((torus P).graded (r,b)) z j) := by
  unfold numerator component
  repeat' apply Lifted.add
  all_goals
    apply Lifted.scale
    apply Lifted.scale
    apply lift_mark
    decide

theorem lift_evaluated (q : ℚ) :
    Lifted (embed P hp r b) ((16:ℤ) • evaluated q z)
      (combined q ((torus P).graded (r,b)) z) := by
  rw [evaluated,smul_sum,combined]
  refine Lifted.sum _ fun j hj => ?_
  rw [smul_comm,restore z (show j ≤ 3 from Nat.le_of_lt_succ (mem_range.mp hj))]
  exact (lift_numerator hp r b z j).scale _

theorem evaluated_value (q : ℚ) :
    (16:ℂ) • onPatch (embed P hp r b) (evaluated q z) =
      realize (combined q ((torus P).graded (r,b)) z) := by
  rw [← onPatch_lift _ (lift_evaluated hp r b z q),onPatch_scale]
  norm_num

end Test

end

end Honeycomb.Marks
