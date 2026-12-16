module

public import HoneycombLean.Marks.GradeCauchy

/-! # The two graded numerators and the physical Taylor coefficients -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


namespace Bonds

variable {V E : Type} [Fintype V] [DecidableEq V] [Fintype E] (g : Bonds V E)
variable (η : ℝ) (i : V) (z : Bool)

def pairTaylorAt (n : ℕ) : Operator V :=
  ∑ j ∈ range (n+1), (-Complex.I * (-1)^(n-j)) •
    (g.spinTaylorAt η i (leftColor z) j * g.spinTaylorAt η i (rightColor z) (n-j) -
     g.spinTaylorAt η i (rightColor z) j * g.spinTaylorAt η i (leftColor z) (n-j))

def tripleTaylorAt (n : ℕ) : Operator V :=
  ∑ b ∈ range (n+1), if b % 2 = 0 then
    ∑ a ∈ range (n-b+1), ∑ d : Fin 3, (-(-1 : ℂ)^(n-b-a)/(b+1)) •
      (g.spinTaylorAt η i d a * g.spinTaylorAt η i (outer z) b * g.spinTaylorAt η i d (n-b-a))
  else 0

theorem grade_limited (d : Fin 3) (n : ℕ) : Limited (g.graded i d n) n :=
  fun _ hj => g.graded_zero i d hj

theorem pairTaylorAt_eq (n : ℕ) :
    g.pairTaylorAt η i z n = (pairDen n : ℂ)⁻¹ •
      polyRealize η n (gradedPair (g.graded i) z n) := by
  unfold pairTaylorAt
  conv_rhs =>
    arg 2
    arg 3
    ext l
    rw [gradedPair]
  rw [polyRealize_sum,smul_sum]
  refine sum_congr rfl fun j hj => ?_
  have h : j ≤ n := Nat.le_of_lt_succ (mem_range.mp hj)
  have he : (pairDen n : ℂ)⁻¹ * (pairScale n j : ℂ) =
      (-1)^(n-j) * (1/4 * (spinDen j : ℂ)⁻¹ * (spinDen (n-j) : ℂ)⁻¹) := by
    rw [← pair_ratio h, pairScale]
    push_cast
    ring
  have hm : (pairDen n : ℂ)⁻¹ * ((-pairScale n j : ℤ) : ℂ) =
      -((-1)^(n-j) * (1/4 * (spinDen j : ℂ)⁻¹ * (spinDen (n-j) : ℂ)⁻¹)) := by
    rw [Int.cast_neg, mul_neg, he]
  have hm' (a b : Fin 3) :
      polyRealize η n (gradedMul (g.graded i a j) (g.graded i b (n-j))) =
      polyRealize η j (g.graded i a j) * polyRealize η (n-j) (g.graded i b (n-j)) := by
    simpa only [Nat.add_sub_of_le h] using polyRealize_mul η
      (g.grade_limited i a j) (g.grade_limited i b (n-j))
  rw [polyRealize_add,smul_add,polyRealize_scale,polyRealize_scale,smul_smul,smul_smul,he,hm,
    hm',hm']
  cases z <;>
    simp only [spinAt_graded,leftColor,rightColor,Bool.false_eq_true,ite_false,ite_true,
      spinPhase_zero,spinPhase_one,spinPhase_two,sub_eq_add_neg,smul_add,
      smul_mul_assoc,mul_smul_comm,smul_smul,← neg_smul] <;>
    congr 2 <;> ring_nf <;> simp [Complex.I_sq] <;> ring

theorem tripleTaylorAt_eq (n : ℕ) :
    g.tripleTaylorAt η i z n = (tripleDen n : ℂ)⁻¹ •
      polyRealize η n (gradedTriple (g.graded i) z n) := by
  unfold tripleTaylorAt
  conv_rhs =>
    arg 2
    arg 3
    ext l
    rw [gradedTriple]
  rw [polyRealize_sum,smul_sum]
  refine sum_congr rfl fun b hb => ?_
  by_cases h : b % 2 = 0
  · simp only [h,ite_true]
    rw [polyRealize_sum,smul_sum]
    refine sum_congr rfl fun a ha => ?_
    rw [polyRealize_sum,smul_sum]
    refine sum_congr rfl fun d _ => ?_
    have hb' : b ≤ n := Nat.le_of_lt_succ (mem_range.mp hb)
    have ha' : a ≤ n-b := Nat.le_of_lt_succ (mem_range.mp ha)
    have he : (tripleDen n : ℂ)⁻¹ * (tripleScale n b a d : ℂ) =
        -(-1 : ℂ)^(n-b-a) * (coupling d : ℂ) *
        (1/8 * ((b : ℂ)+1)⁻¹ * (spinDen a : ℂ)⁻¹ * (spinDen b : ℂ)⁻¹ *
         (spinDen (n-b-a) : ℂ)⁻¹) := by
      rw [← triple_ratio hb' ha', tripleScale]
      simp only [Int.cast_mul, Int.cast_neg, Int.cast_natCast, Int.cast_pow, Int.cast_one]
      ring
    have hu := polyRealize_mul η
      ((g.grade_limited i d a).mul (g.grade_limited i (outer z) b))
      (g.grade_limited i d (n-b-a))
    rw [show a+b+(n-b-a) = n by omega,polyRealize_mul η (g.grade_limited i d a)
      (g.grade_limited i (outer z) b)] at hu
    have hw : spinPhase (outer z) = 1 := by cases z <;> rfl
    simp only [gradedThree]
    rw [polyRealize_scale,smul_smul,he,hu,← spinPhase_sq]
    simp only [spinAt_graded,hw,smul_mul_assoc,mul_smul_comm,smul_smul]
    congr 1
    ring
  · simp only [h,ite_false,polyRealize_zero,smul_zero]

end Bonds

end

end Honeycomb.Pauli
