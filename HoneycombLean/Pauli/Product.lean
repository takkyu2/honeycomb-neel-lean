module

public import HoneycombLean.Pauli.Embedding

/-!
# Signed multiplication of sparse Pauli expansions
-/

@[expose] public section

open Finset

namespace Honeycomb.Pauli


variable {V V' : Type}

theorem multiply_assoc (u v w : StringOp V) :
    multiply (multiply u v) w = multiply u (multiply v w) := by
  ext i <;> simp [multiply, combine]

theorem cross_assoc (u v w : Letter) :
    crossSign u v * crossSign (combine u v) w =
    crossSign v w * crossSign u (combine v w) := by
  revert u v w
  decide +kernel

theorem cross_abs (u v : Letter) : |crossSign u v| = 1 := by
  revert u v
  decide +kernel

variable [Fintype V]

theorem phase_assoc (u v w : StringOp V) :
    phase u v * phase (multiply u v) w =
    phase v w * phase u (multiply v w) := by
  unfold phase
  rw [← prod_mul_distrib, ← prod_mul_distrib]
  exact prod_congr rfl fun _ _ => cross_assoc _ _ _

theorem phase_abs (u v : StringOp V) : |phase u v| = 1 := by
  simp [phase, Finset.abs_prod, cross_abs]

theorem extend_phase [Fintype V'] (ι : V ↪ V') (u v : StringOp V) :
    phase (extend ι u) (extend ι v) = phase u v := by
  classical
  unfold phase
  rw [← prod_subset (subset_univ (univ.map ι)) ?_, prod_map]
  · simp
  · intro i _ hi
    have h : i ∉ Set.range ι := by
      rintro ⟨j, rfl⟩
      exact hi (mem_map.mpr ⟨_, mem_univ _, rfl⟩)
    rw [extend_out _ _ h, extend_out _ _ h]
    rfl

variable [DecidableEq V]

def product (p q : Expansion V) : Expansion V := fun w =>
  ∑ u, ∑ v, if multiply u v = w then p u * q v * phase u v else 0

def evaluate (p : Expansion V) (f : StringOp V → ℤ) : ℤ := ∑ w, p w * f w

theorem test_ext {p q : Expansion V} (h : ∀ f, evaluate p f = evaluate q f) : p = q := by
  funext w
  simpa [evaluate, mul_ite] using h (fun v => if v = w then 1 else 0)

theorem eval_product (p q : Expansion V) (f : StringOp V → ℤ) :
    evaluate (product p q) f =
    ∑ u, ∑ v, p u * q v * phase u v * f (multiply u v) := by
  simp only [evaluate, product, sum_mul]
  rw [sum_comm]
  refine sum_congr rfl fun u _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun v _ => ?_
  rw [sum_eq_single (multiply u v)]
  · simp
  · intro w _ hw; simp [Ne.symm hw]
  · simp

theorem eval_product_left (p q : Expansion V) (f : StringOp V → ℤ) :
    evaluate (product p q) f =
    evaluate p (fun u => evaluate q (fun v => phase u v * f (multiply u v))) := by
  rw [eval_product]
  simp only [evaluate, mul_sum, mul_assoc]

theorem eval_product_right (p q : Expansion V) (f : StringOp V → ℤ) :
    evaluate (product p q) f =
    evaluate q (fun v => evaluate p (fun u => phase u v * f (multiply u v))) := by
  rw [eval_product, sum_comm]
  simp only [evaluate, mul_sum, mul_assoc, mul_left_comm]

theorem product_assoc (p q r : Expansion V) :
    product (product p q) r = product p (product q r) := by
  apply test_ext
  intro f
  rw [eval_product_right, eval_product_left p (product q r)]
  simp_rw [eval_product]
  unfold evaluate
  simp only [mul_sum]
  rw [sum_comm]
  refine sum_congr rfl fun u _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun v _ => sum_congr rfl fun w _ => ?_
  rw [multiply_assoc]
  have hh := phase_assoc u v w
  linear_combination p u * q v * r w * f (multiply u (multiply v w)) * hh

theorem eval_sum {I : Type} (s : Finset I) (p : I → Expansion V) (f : StringOp V → ℤ) :
    evaluate (∑ i ∈ s, p i) f = ∑ i ∈ s, evaluate (p i) f := by
  simp only [evaluate, Finset.sum_apply, sum_mul]
  rw [sum_comm]

theorem eval_scale (c : ℤ) (p : Expansion V) (f : StringOp V → ℤ) :
    evaluate (c • p) f = c * evaluate p f := by
  simp [evaluate, Pi.smul_apply, mul_sum, mul_assoc]

theorem realize_product (p q : Expansion V) :
    realize (product p q) = realize p * realize q := by
  unfold realize
  rw [sum_mul]
  simp only [product, Int.cast_sum, sum_smul, mul_sum]
  rw [sum_comm]
  refine sum_congr rfl fun u _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun v _ => ?_
  rw [sum_eq_single (multiply u v)]
  · simp [act_mul, smul_smul, mul_assoc, mul_left_comm]
  · intro w _ hw; simp [Ne.symm hw]
  · simp

theorem realize_sum {I : Type} (s : Finset I) (p : I → Expansion V) :
    realize (∑ i ∈ s, p i) = ∑ i ∈ s, realize (p i) := by
  simp only [realize, Finset.sum_apply, Int.cast_sum, sum_smul]
  rw [sum_comm]

theorem realize_scale (c : ℤ) (p : Expansion V) :
    realize (c • p) = (c : ℂ) • realize p := by
  simp [realize, Pi.smul_apply, smul_sum, smul_smul]

theorem l1_scale (c : ℤ) (p : Expansion V) : l1 (c • p) = |c| * l1 p := by
  simp [l1, abs_mul, mul_sum]

theorem l1_sum {I : Type} (s : Finset I) (p : I → Expansion V) :
    l1 (∑ i ∈ s, p i) ≤ ∑ i ∈ s, l1 (p i) := by
  simp only [l1, Finset.sum_apply]
  conv_rhs => rw [sum_comm]
  exact sum_le_sum fun _ _ => abs_sum_le_sum_abs _ _

theorem l1_product (p q : Expansion V) : l1 (product p q) ≤ l1 p * l1 q := by
  unfold l1
  rw [sum_mul]
  simp only [product, mul_sum]
  calc
    _ ≤ ∑ w, ∑ u, ∑ v, |if multiply u v = w then p u * q v * phase u v else 0| := by
      refine sum_le_sum fun w _ => (abs_sum_le_sum_abs _ _).trans ?_
      exact sum_le_sum fun u _ => abs_sum_le_sum_abs _ _
    _ = _ := by
      rw [sum_comm]
      refine sum_congr rfl fun u _ => ?_
      rw [sum_comm]
      refine sum_congr rfl fun v _ => ?_
      simp [apply_ite (abs : ℤ → ℤ), abs_mul, phase_abs]

variable [Fintype V'] [DecidableEq V']

/-- Transport an expansion by extension of each word by the identity. -/
def Lifted (ι : V ↪ V') (p : Expansion V) (q : Expansion V') : Prop :=
  ∀ f : StringOp V' → ℤ, evaluate q f = evaluate p (fun w => f (extend ι w))

namespace Lifted

variable {ι : V ↪ V'} {p q : Expansion V} {p' q' : Expansion V'}

theorem prod (hp : Lifted ι p p') (hq : Lifted ι q q') :
    Lifted ι (product p q) (product p' q') := by
  intro f
  rw [eval_product_left, eval_product_left, hp]
  apply congrArg (evaluate p)
  funext u
  rw [hq]
  simp only [extend_mul, extend_phase]

theorem scale (hp : Lifted ι p p') (c : ℤ) : Lifted ι (c • p) (c • p') := by
  intro f
  rw [eval_scale, hp, eval_scale]

theorem sum {I : Type} {p : I → Expansion V} {p' : I → Expansion V'} (s : Finset I)
    (h : ∀ i ∈ s, Lifted ι (p i) (p' i)) :
    Lifted ι (∑ i ∈ s, p i) (∑ i ∈ s, p' i) := by
  intro f
  rw [eval_sum, eval_sum]
  exact sum_congr rfl fun i hi => h i hi f

theorem bound (hp : Lifted ι p p') : l1 p' ≤ l1 p := by
  let f : StringOp V' → ℤ := fun w => if p' w < 0 then -1 else 1
  have hf : ∀ w, |f w| = 1 := by intro w; unfold f; split <;> norm_num
  have he : evaluate p' f = l1 p' := by
    refine sum_congr rfl fun w _ => ?_
    unfold f
    split
    next h => rw [abs_of_neg h]; ring
    next h => rw [abs_of_nonneg (by omega : 0 ≤ p' w), mul_one]
  rw [← he, hp, evaluate, l1]
  refine sum_le_sum fun w _ => (le_abs_self _).trans_eq ?_
  rw [abs_mul, hf, mul_one]

end Lifted

end Honeycomb.Pauli
