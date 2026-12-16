module

public import HoneycombLean.Marks.Series
public import HoneycombLean.Marks.GradeMark
public import HoneycombLean.Temporal.Insertion

/-! # Summation of the XXZ mark polynomials inside the time integrals -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Temporal (middleFactor middle_integral integrate_series pair_term triple_term)
open Temporal.Cauchy

variable [Setup] {P : Period} (i : Site P)

theorem color_outer : color 0 = outer axial := by
  unfold color outer
  cases axial <;> decide

theorem color_left : color 1 = leftColor axial := by
  unfold color leftColor
  cases axial <;> decide

theorem color_right : color 2 = rightColor axial := by
  unfold color rightColor
  cases axial <;> decide

theorem color_sum {A : Type} [AddCommMonoid A] (f : Fin 3 → A) :
    ∑ d, f d = ∑ d, f (color d) :=
  (Equiv.sum_comp (Equiv.ofBijective color (Finite.injective_iff_bijective.mp color_inj)) f).symm

theorem middle_expansion (s : ℝ) :
    HasSum (fun n => middleFactor n • spinSeries i 0 s n) (middleE i s) := by
  have hs (t : ℝ) : HasSum (fun n => t^n • spinSeries i 0 s n) (spinE i 0 (t*s)) := by
    refine (spin_expansion i 0 (t*s)).congr_fun fun n => ?_
    rw [spinSeries, spinSeries, smul_smul, mul_pow]
  have hi := integrate_series hs (by norm_num : (-1:ℝ) ≤ 1) le_rfl (fun _ => 1/2) continuous_const
  simpa only [middle_integral] using! hi

theorem pair_expansion (s : ℝ) :
    HasSum (fun n => s^n • toOp ((torus P).pairTaylorAt coupling i axial n)) (pairE i s) := by
  have h1 := Temporal.Cauchy.two (spin_expansion i 1 s) (spin_expansion i 2 (-s))
  have h2 := Temporal.Cauchy.two (spin_expansion i 2 s) (spin_expansion i 1 (-s))
  refine ((h1.sub h2).const_smul (-Complex.I)).congr_fun fun n => ?_
  rw [Bonds.pairTaylorAt, map_sum, smul_sum, ← sum_sub_distrib, smul_sum]
  refine sum_congr rfl fun j hj => ?_
  have hj' := Nat.le_of_lt_succ (mem_range.mp hj)
  simp only [map_smul, map_sub, map_mul, smul_sub, pair_term _ _ s n j hj',spinSeries,color_left,color_right]

theorem triple_expansion (s : ℝ) :
    HasSum (fun n => s^n • toOp ((torus P).tripleTaylorAt coupling i axial n)) (tripleE i s) := by
  have h (d : Fin 3) := Temporal.Cauchy.three (spin_expansion i d s) (middle_expansion i s)
    (spin_expansion i d (-s))
  have hs := hasSum_sum (s := univ) (fun d _ => h d)
  refine hs.neg.congr_fun fun n => ?_
  rw [Bonds.tripleTaylorAt, map_sum, smul_sum, sum_comm (s := univ), ← sum_neg_distrib]
  refine sum_congr rfl fun b hb => ?_
  split
  next he =>
    rw [map_sum, smul_sum, sum_comm (s := univ), ← sum_neg_distrib]
    refine sum_congr rfl fun a ha => ?_
    rw [map_sum, smul_sum, ← sum_neg_distrib]
    conv_lhs => rw [color_sum]
    refine sum_congr rfl fun d _ => ?_
    rw [map_smul, map_mul, map_mul, ← color_outer]
    exact triple_term _ _ _ s n b a (Nat.le_of_lt_succ (mem_range.mp hb))
      (Nat.le_of_lt_succ (mem_range.mp ha)) he
  next he =>
    have hz : middleFactor b • spinSeries i 0 s b = 0 := by
      rw [middleFactor, ite_eq_right he]
      exact zero_smul ℝ (spinSeries i 0 s b)
    simp only [hz, mul_zero, zero_mul, sum_const_zero, neg_zero, map_zero, smul_zero]

def markedTerm (n : ℕ) : Op (Site P) :=
  mu n • toOp ((torus P).markTaylorAt i false axial coupling n) +
  moment n • toOp ((torus P).markTaylorAt i true axial coupling n)

theorem marked_expansion : HasSum (markedTerm i) (markedE i) := by
  have h₁ := integrate_series (pair_expansion i) height_pos.le (neg_nonpos.mpr height_pos.le)
    w w_continuous
  have h₂ := integrate_series (triple_expansion i) height_pos.le (neg_nonpos.mpr height_pos.le)
    sv sv_continuous
  refine (h₁.add h₂).congr_fun fun n => ?_
  rw [markedTerm, ← integrate_w, ← integrate_sv]
  rfl


end

end Honeycomb.Marks
