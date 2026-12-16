module

public import HoneycombLean.Temporal.Columns

/-! # Single contractions with two residual marks -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation

variable {ψ : Wave P}

theorem xq_list : connections 1 3 1 =
    [((one,[middle]),(three 0,[top])),
     ((one,[middle]),(three 0,[middle])),
     ((one,[middle]),(three 0,[bottom])),
     ((one,[middle]),(three 1,[middle])),
     ((one,[middle]),(three 2,[middle]))] := by decide +kernel

theorem qx_list : connections 3 1 1 =
    [((three 0,[top]),(one,[middle])),
     ((three 0,[middle]),(one,[middle])),
     ((three 0,[bottom]),(one,[middle])),
     ((three 1,[middle]),(one,[middle])),
     ((three 2,[middle]),(one,[middle]))] := by decide +kernel

theorem pp_list : connections 2 2 1 =
    [((yz,[top]),(yz,[top])),
     ((yz,[top]),(zy,[bottom])),
     ((yz,[bottom]),(yz,[bottom])),
     ((yz,[bottom]),(zy,[top])),
     ((zy,[top]),(yz,[bottom])),
     ((zy,[top]),(zy,[top])),
     ((zy,[bottom]),(yz,[top])),
     ((zy,[bottom]),(zy,[bottom]))] := by decide +kernel


theorem schwinger_nil (h : Ground P ψ) : schwinger ψ [] [] = 1 := by
  simp only [schwinger, merge, List.nil_merge, product_nil]
  rw [expectation_apply, one_apply_eq_self, inner_vec, pairing_self, h.1]
  simp

theorem schwinger_pair (h : Ground P ψ) (i j : Site P) (d : Fin 3) (s t : ℝ) :
    (schwinger ψ [(s,single i d)] [(t,single j d)]).re =
      correlation ψ (probe ψ i) (probe ψ j) |s-t| := by
  simp only [schwinger, merge, List.cons_merge_cons, earlier, decide_eq_true_eq]
  split
  next ht =>
    simp [two_spin h, abs_of_nonneg (sub_nonneg.mpr ht)]
  next ht =>
    simp [two_spin h, abs_of_neg (sub_neg.mpr (not_le.mp ht))]
    exact form_symm (transfer_self _ _) _ _

theorem schwinger_left (h : Ground P ψ) (i : Site P) (d : Fin 3) (s t : ℝ) :
    (schwinger ψ [(s,single i d),(t,single i d)] []).re =
      correlation ψ (probe ψ i) (probe ψ i) (s-t) := by
  simp [schwinger, merge, two_spin h]

theorem schwinger_right (h : Ground P ψ) (i : Site P) (d : Fin 3) (s t : ℝ) :
    (schwinger ψ [] [(s,single i d),(t,single i d)]).re =
      correlation ψ (probe ψ i) (probe ψ i) (s-t) := by
  simp [schwinger, merge, two_spin h]

theorem sites (h : Ground P ψ) (i j : Site P) :
    sumOne ψ i j 1 1 0 0 0 0 = 1 := by
  have hc : connections 1 1 1 = [((one,[middle]),(one,[middle]))] := by decide +kernel
  rw [sumOne, hc]
  simp [singleValue, matchingPhase, phase, residual, anchored, pulses, seats, schwinger_nil h]

theorem site_triple (h : Ground P ψ) (i j : Site P) {s u : ℝ} (hu : u ∈ Set.Icc 0 s) :
    sumOne ψ i j 1 3 0 0 s u =
      -(3*diagonalFunction ψ j s + diagonalFunction ψ j u + diagonalFunction ψ j (s-u)) := by
  rw [sumOne, xq_list, diagonalFunction, diagonalFunction, diagonalFunction,
    max_eq_left (hu.1.trans hu.2), max_eq_left hu.1, max_eq_left (sub_nonneg.mpr hu.2)]
  simp [singleValue, matchingPhase, phase, residual, anchored, pulses, seats, axis, stamp, schwinger_right h]
  ring

theorem triple_site (h : Ground P ψ) (i j : Site P) {s u : ℝ} (hu : u ∈ Set.Icc 0 s) :
    sumOne ψ i j 3 1 s u 0 0 =
      -(3*diagonalFunction ψ i s + diagonalFunction ψ i u + diagonalFunction ψ i (s-u)) := by
  rw [sumOne, qx_list, diagonalFunction, diagonalFunction, diagonalFunction,
    max_eq_left (hu.1.trans hu.2), max_eq_left hu.1, max_eq_left (sub_nonneg.mpr hu.2)]
  simp [singleValue, matchingPhase, phase, residual, anchored, pulses, seats, axis, stamp, schwinger_left h]
  ring

theorem pairs_eq (h : Ground P ψ) (i j : Site P) {s t : ℝ} (hs : 0 ≤ s) (ht : 0 ≤ t) :
    sumOne ψ i j 2 2 s 0 t 0 =
    4*(-correlation ψ (probe ψ i) (probe ψ j) |s-t| +
      correlation ψ (probe ψ i) (probe ψ j) (s+t)) := by
  rw [sumOne, pp_list]
  simp [singleValue, matchingPhase, phase, residual, anchored, pulses, seats, axis, stamp, schwinger_pair h]
  simp only [show -s + t = -(s-t) by ring, show -s - t = -(s+t) by ring,
    abs_neg, abs_of_nonneg (add_nonneg hs ht)]
  ring

theorem directed_pairs (h : Ground P ψ) (i : Site P) {s t : ℝ} (hs : 0 ≤ s) (ht : 0 ≤ t) :
    (∑ d, sumOne ψ i (leaf i d) 2 2 s 0 t 0)/3 = bondDifference ψ i s t := by
  simp_rw [pairs_eq h _ _ hs ht]
  rw [bondDifference, bondFunction, bondFunction, max_eq_left (abs_nonneg _),
    max_eq_left (add_nonneg hs ht), ← mul_sum, sum_add_distrib, sum_neg_distrib,
    sum_neg_distrib]
  ring

end Matching

end

end Honeycomb.Temporal
