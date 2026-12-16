module

public import HoneycombLean.Low.ChargeInteraction

/-!
# Stationarity in the integer ladder expansion
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

open LocalOp (origins bracket)
open Temporal D6

def neighbors (w : Line) (z : Bool) (d : Fin 3) : Rows :=
  (starts w d).flatMap (interactions w z d)

def derivative (w : Line) (z : Bool) : Rows :=
  neighbors w z 0 ++ neighbors w z 1 ++ neighbors w z 2

def derived (η : ℝ) (w : Line) : LocalOp :=
  represent (derivative w false) + (η:ℂ) • represent (derivative w true)

theorem neighbors_rep (w : Line) (z : Bool) (d : Fin 3) :
    represent (neighbors w z d) =
      ∑ r ∈ (starts w d).toFinset, represent (interactions w z d r) := by
  rw [neighbors,represent_flatMap,List.sum_toFinset _ (by exact List.nodup_dedup _)]

theorem derived_rep (w : Line) (z : Bool) :
    represent (derivative w z) = ∑ d : Fin 3, represent (neighbors w z d) := by
  rw [derivative,represent_append,represent_append,Fin.sum_univ_three,add_assoc]

theorem neighbors_act (η : ℝ) (w : Line) (d : Fin 3) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (represent (neighbors w false d)) u +
        (η:ℂ) • act P (represent (neighbors w true d)) u =
          (4:ℂ) • act P (∑ r ∈ origins (op w) d, bracket (bondAt η r d) (op w)) u := by
  have hi := (eventually_all_finset (starts w d).toFinset).mpr
    (fun r _ => act_interactions η w d r)
  filter_upwards [hi,interiorAt_dir η (op w) d _ (starts_include w d)] with P hp he u
  rw [neighbors_rep,neighbors_rep,he,LocalOp.act_sum,LocalOp.act_sum,smul_sum,smul_sum,
    ← sum_add_distrib]
  exact sum_congr rfl fun r hr => hp r hr u

theorem derived_exact (η : ℝ) (w : Line) :
    Same (derived η w) ((4:ℂ) • derivAt η (op w)) := by
  filter_upwards [eventually_all.mpr (neighbors_act η w)] with P hp u
  rw [derived,derived_rep,derived_rep,derivAt,LocalOp.act_add,LocalOp.act_smul,
    LocalOp.act_smul,LocalOp.act_sum,LocalOp.act_sum,LocalOp.act_sum,smul_sum,smul_sum,
    ← sum_add_distrib]
  exact sum_congr rfl fun d _ => hp d u

theorem stationarity {η : ℝ} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (w : Line) :
    payment (average ω) (derivative w false) +
      η * payment (average ω) (derivative w true) = 0 := by
  have he := average_equilibriumAt hη h
  have ht := (derived_exact η w).eval_eq he.1.1
  rw [derived,LocalOp.eval_add,LocalOp.eval_smul,LocalOp.eval_smul,
    XXZ.stationary hη he,mul_zero] at ht
  rw [payment_eq,payment_eq]
  simpa only [Complex.add_re,Complex.re_ofReal_mul,Complex.zero_re]
    using congrArg Complex.re ht

#print axioms derived_exact
#print axioms stationarity

end Honeycomb.XXZ.Charge
