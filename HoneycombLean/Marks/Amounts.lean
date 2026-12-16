module

public import HoneycombLean.Marks.Mixed
public import HoneycombLean.Marks.Pairs
public import HoneycombLean.Marks.Cross

/-! # One contact between unlike columns and the pair-pair term -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

set_option linter.unusedSectionVars false

namespace Matching

open Clock Translation Temporal.Arms MeasureTheory

variable [Setup] [Strong] {P : Period} {ψ : Wave P}

def amount (ψ : Wave P) (i : Site P) (m n : ℕ) :=
  joint m n (averageWith (tone 0) ψ i m n)

theorem amount_11 (h : XXZ.IsGround coupling P ψ) (i : Site P) : amount ψ i 1 1 = price 0*x^2 := by
  rw [amount, joint, widths, widths, averageWith, avg_eq (fun d => sites h i (leaf i d))]
  ring

theorem amount_empty (ψ : Wave P) (i : Site P) (m n : ℕ) (hc : connections m n 1 = []) :
    amount ψ i m n = 0 := by
  unfold amount joint averageWith Order.oneBatch widths
  simp only [hc, List.map_nil, List.sum_nil, sum_const_zero, zero_div]
  split <;> first | rfl | (split <;> simp)

theorem amount_13 (h : XXZ.IsGround coupling P ψ) (i : Site P) :
    amount ψ i 1 3 ≤ x * (-price 0 * crossTaylor (Edge.diag ψ)) := by
  rw [← shortLine_width]
  change amount ψ i 1 3 ≤ joint 1 3 (fun _ _ => shortLine (Edge.diag ψ))
  apply (average_joint h (tone_profile 0) i 1 3).mono
    (Joint.ofContinuous _ _ _ ((shortLine_continuous _).comp continuous_snd))
  intro s u hu t a ha
  change s = 0 ∧ u = 0 at hu
  rw [hu.1,hu.2]
  exact avg_le fun d => (site_triple h _ _ _ _).trans_le (crossLine_le h _ (area ha).2)

theorem amount_31 (h : XXZ.IsGround coupling P ψ) (i : Site P) :
    amount ψ i 3 1 ≤ x * (-price 0 * crossTaylor (Edge.diag ψ)) := by
  rw [← shortLine_width,← width_mul]
  change amount ψ i 3 1 ≤ joint 3 1 (fun s u _ _ => shortLine (Edge.diag ψ) s u)
  apply (average_joint h (tone_profile 0) i 3 1).mono
    (Joint.ofContinuous _ _ _ ((shortLine_continuous _).comp continuous_fst))
  intro s u hu t a ha
  change t = 0 ∧ a = 0 at ha
  rw [ha.1,ha.2]
  exact avg_le fun d => (triple_site h _ _ _ _).trans_le (crossLine_le h _ (area hu).2)

theorem amount_22 (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P) :
    amount ψ i 2 2 ≤ pairScale (slope ψ)*pairIntegral := by
  rw [← pair_min,← weighted_const_mul]
  change amount ψ i 2 2 ≤ joint 2 2 (fun s _ t _ => pairScale (slope ψ)*min s t)
  apply (average_joint h (tone_profile 0) i 2 2).mono (Joint.ofContinuous _ _ _ (by fun_prop))
  intro s u hu t a ha
  change s ∈ Set.Icc 0 height ∧ u = 0 at hu
  change t ∈ Set.Icc 0 height ∧ a = 0 at ha
  rw [hu.2,ha.2]
  exact directed_pairs h hp i hu.1.1 ha.1.1

theorem amount_23 (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P) :
    amount ψ i 2 3 ≤ (price 1 + price 2)*moment 0*mu 1 := by
  apply (average_joint h (tone_profile 0) i 2 3).monomial (i := 1) (j := 0) (c := price 1 + price 2)
  intro s u hu t a ha
  change s ∈ Set.Icc 0 height ∧ u = 0 at hu
  change t ∈ Set.Icc 0 height ∧ a ∈ Set.Icc 0 t at ha
  rw [hu.2, pow_one, pow_zero, mul_one]
  apply avg_le
  intro d
  have hd := (leaf_ne i d).symm
  rw [pq_eq ψ hd s ha.2]
  exact (le_abs_self _).trans (mixedSum_bound h hp hd hu.1.1 ha.2)

theorem amount_32 (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P) :
    amount ψ i 3 2 ≤ (price 1 + price 2)*mu 1*moment 0 := by
  apply (average_joint h (tone_profile 0) i 3 2).monomial (i := 0) (j := 1) (c := price 1 + price 2)
  intro s u hu t a ha
  change t ∈ Set.Icc 0 height ∧ a = 0 at ha
  change s ∈ Set.Icc 0 height ∧ u ∈ Set.Icc 0 s at hu
  rw [ha.2, pow_zero, mul_one, pow_one]
  apply avg_le
  intro d
  rw [qp_eq ψ _ _ t hu.2]
  exact (le_abs_self _).trans (mixedSum_bound h hp (leaf_ne i d) ha.1.1 hu.2)

end Matching

end

end Honeycomb.Marks
