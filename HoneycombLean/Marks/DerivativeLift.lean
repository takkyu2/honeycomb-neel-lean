module

public import HoneycombLean.Marks.DerivativeCertificate

/-! # Transporting the derivative certificate to either sublattice -/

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


open Pauli.Packed.Ball

variable {I V : Type} [Fintype I] [DecidableEq I] [Fintype V] [DecidableEq V]
    (ι : I ↪ V)

def onPatch (p : Expansion I) : Operator V :=
  ∑ w, (p w:ℂ) • act (extend ι w)

theorem onPatch_lift {p : Expansion I} {q : Expansion V} (h : Lifted ι p q) :
    onPatch ι p = realize q := by
  have hw (w : StringOp V) : q w = ∑ u, if extend ι u = w then p u else 0 := by
    simpa [evaluate,mul_ite] using h (fun v => if v = w then 1 else 0)
  simp only [realize,hw,Int.cast_sum,sum_smul,onPatch]
  rw [sum_comm (s:=univ (α:=StringOp V))]
  refine sum_congr rfl fun w _ => ?_
  rw [sum_eq_single (extend ι w)]
  · simp
  · intro y _ hy
    simp [Ne.symm hy]
  · simp

omit [DecidableEq V] in
theorem onPatch_scale (p : Expansion I) (c : ℤ) :
    onPatch ι (c • p) = (c:ℂ) • onPatch ι p := by
  simp [onPatch,smul_sum,Pi.smul_apply,smul_smul]

omit [DecidableEq V] in
theorem onPatch_product (p q : Expansion I) :
    onPatch ι (Pauli.product p q) = onPatch ι p * onPatch ι q := by
  unfold onPatch
  rw [sum_mul]
  simp only [Pauli.product,Int.cast_sum,sum_smul,mul_sum]
  rw [sum_comm]
  refine sum_congr rfl fun u _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun v _ => ?_
  rw [sum_eq_single (Pauli.multiply u v)]
  · simp [act_mul,extend_mul,extend_phase,smul_smul,mul_assoc,mul_left_comm]
  · intro w _ hw
    simp [Ne.symm hw]
  · simp

def dual (p : Expansion I) : Expansion I := fun w => p w * Pauli.phase w w

theorem onPatch_adjoint (p : Expansion I) (x y : Ket V) :
    inner ℝ (vec (onPatch ι p x)) (vec y) =
      inner ℝ (vec x) (vec (onPatch ι (dual p) y)) := by
  simp only [onPatch,LinearMap.sum_apply,LinearMap.smul_apply,vec,WithLp.toLp_sum,
    sum_inner,inner_sum]
  refine sum_congr rfl fun w _ => ?_
  change inner ℝ (vec ((p w:ℂ) • act (extend ι w) x)) (vec y) =
    inner ℝ (vec x) (vec (((dual p w):ℂ) • act (extend ι w) y))
  rw [int_scale_vec,int_scale_vec,real_inner_smul_left,real_inner_smul_right]
  rw [← act_preserves (extend ι w) (act (extend ι w) x) y,
    act_twice,int_scale_vec,real_inner_smul_left,extend_phase,dual]
  push_cast
  ring

theorem onPatch_square (p : Expansion I) (x : Ket V) :
    ‖vec (onPatch ι p x)‖^2 =
      inner ℝ (vec x) (vec (onPatch ι (Pauli.product (dual p) p) x)) := by
  rw [← real_inner_self_eq_norm_sq,onPatch_adjoint,onPatch_product,mul_apply_eq_comp]

variable {P : Period} (hp : Large P 12) (r : Cells P) (b z : Bool)

theorem lift_first (τ : Bool) {n : ℕ} (hn : n ≤ 6) :
    Lifted (embed P hp r b)
      (firstSum n (gradeMark (graph.graded 0) τ z n))
      (firstSum n (gradeMark ((torus P).graded (r,b)) τ z n)) :=
  Lifted.sum _ fun j _ => (lift_mark P hp r b τ z hn j).scale _

theorem lift_numerator :
    Lifted (embed P hp r b) (numerator (graph.graded 0) z)
      (numerator ((torus P).graded (r,b)) z) := by
  unfold numerator
  exact (((((lift_first hp r b z false (n:=1) (by decide)).scale _).add
    ((lift_first hp r b z false (n:=2) (by decide)).scale _)).add
    ((lift_first hp r b z false (n:=3) (by decide)).scale _)).add
    ((lift_first hp r b z true (n:=2) (by decide)).scale _)).add
    ((lift_first hp r b z true (n:=3) (by decide)).scale _)

theorem proposed_value :
    (32:ℂ) • onPatch (embed P hp r b) (proposed z) =
      realize (numerator ((torus P).graded (r,b)) z) := by
  rw [← onPatch_lift _ (lift_numerator hp r b z),← restore_first,onPatch_scale]
  norm_num


end Derivative

end

end Honeycomb.Marks
