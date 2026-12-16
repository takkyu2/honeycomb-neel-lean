module

public import HoneycombLean.Marks.AverageSingle
public import HoneycombLean.Marks.BondDouble

/-! # Single contractions with two residual marks -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation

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

theorem schwinger_nil (h : XXZ.IsGround coupling P ψ) : schwinger ψ [] [] = 1 := by
  simp only [schwinger, merge, List.nil_merge, product_nil]
  rw [expectation_apply, one_apply_eq_self, Honeycomb.Temporal.Clock.inner_vec, pairing_self, h.1]
  simp

theorem schwinger_left (h : XXZ.IsGround coupling P ψ) (i : Site P) (d : Fin 3) (s t : ℝ) :
    (schwinger ψ [(s,single i d),(t,single i d)] []).re =
      correlation ψ (probe ψ i d) (probe ψ i d) (s-t) := by
  simp [schwinger, merge, two_spin h]

theorem schwinger_right (h : XXZ.IsGround coupling P ψ) (i : Site P) (d : Fin 3) (s t : ℝ) :
    (schwinger ψ [] [(s,single i d),(t,single i d)]).re =
      correlation ψ (probe ψ i d) (probe ψ i d) (s-t) := by
  simp [schwinger, merge, two_spin h]

theorem sites (h : XXZ.IsGround coupling P ψ) (i j : Site P) :
    Order.oneBatch (tone 0) ψ i j 1 1 0 0 0 0 = price 0 := by
  have hc : connections 1 1 1 = [((one,[middle]),(one,[middle]))] := by decide +kernel
  rw [Order.oneBatch, hc]
  simp [fee,colors,oneWith,tone,singleValue, matchingPhase, phase, residual, anchored, pulses, seats,axis, schwinger_nil h]

def localTime (ψ : Wave P) (i : Site P) (d : Fin 3) (t : ℝ) :=
  correlation ψ (probe ψ i d) (probe ψ i d) t

def crossLine (f : Fin 3 → ℝ → ℝ) (s u : ℝ) :=
  -price 0 * ((∑ d : Fin 3, f d s) + f 0 u + f 0 (s-u))

theorem site_triple (h : XXZ.IsGround coupling P ψ) (i j : Site P) (s u : ℝ) :
    Order.oneBatch (tone 0) ψ i j 1 3 0 0 s u = crossLine (localTime ψ j) s u := by
  rw [Order.oneBatch,xq_list]
  simp [fee,colors,oneWith,tone,singleValue,matchingPhase,phase,residual,anchored,pulses,
    seats,axis,stamp,schwinger_right h,crossLine,Fin.sum_univ_three,localTime]
  ring

theorem triple_site (h : XXZ.IsGround coupling P ψ) (i j : Site P) (s u : ℝ) :
    Order.oneBatch (tone 0) ψ i j 3 1 s u 0 0 = crossLine (localTime ψ i) s u := by
  rw [Order.oneBatch,qx_list]
  simp [fee,colors,oneWith,tone,singleValue,matchingPhase,phase,residual,anchored,pulses,
    seats,axis,stamp,schwinger_left h,crossLine,Fin.sum_univ_three,localTime]
  ring

def pairLine (ψ : Wave P) (i j : Site P) (d : Fin 3) (s t : ℝ) :=
  -correlation ψ (probe ψ i d) (probe ψ j d) |s-t| +
    correlation ψ (probe ψ i d) (probe ψ j d) (s+t)

theorem pairs_eq (h : XXZ.IsGround coupling P ψ) (i j : Site P) {s t : ℝ} (hs : 0 ≤ s) (ht : 0 ≤ t) :
    Order.oneBatch (tone 0) ψ i j 2 2 s 0 t 0 =
    2*price 1*pairLine ψ i j 2 s t + 2*price 2*pairLine ψ i j 1 s t := by
  rw [Order.oneBatch,pp_list]
  simp [fee,colors,oneWith,tone,singleValue, matchingPhase, phase, residual, anchored, pulses, seats, axis, stamp,schwinger_pair h,pairLine]
  simp only [show -s + t = -(s-t) by ring, show -s - t = -(s+t) by ring,
    abs_neg, abs_of_nonneg (add_nonneg hs ht)]
  ring

def pairScale (a : Fin 3 → ℝ) :=
  2*price 1*a 2 + 2*price 2*a 1

def slope (ψ : Wave P) (d : Fin 3) := Edge.diag ψ d + Edge.off ψ d

theorem directed_pairs (h : XXZ.IsGround coupling P ψ) (hp : Large P 12)
    (i : Site P) {s t : ℝ} (hs : 0 ≤ s) (ht : 0 ≤ t) :
    averageWith (tone 0) ψ i 2 2 s 0 t 0 ≤ pairScale (slope ψ) * min s t := by
  have hh (d : Fin 3) :
      (∑ e, pairLine ψ i (leaf i e) d s t) / 3 ≤ slope ψ d * min s t := by
    refine le_trans (le_of_eq ?_) (Edge.width_le h hp i d hs ht)
    simp only [Edge.edge,pairLine,sum_add_distrib,sum_neg_distrib]
    ring
  simp_rw [averageWith,pairs_eq h _ _ hs ht,sum_add_distrib,← mul_sum]
  have hm (d : Fin 3) : 0 ≤ 2 * price d := by linarith [(price_range d).1]
  unfold pairScale
  linarith [mul_le_mul_of_nonneg_left (hh 2) (hm 1),
    mul_le_mul_of_nonneg_left (hh 1) (hm 2)]

end Matching

end

end Honeycomb.Marks
