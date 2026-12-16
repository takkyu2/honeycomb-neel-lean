module

public import HoneycombLean.Marks.DoublePrices
public import HoneycombLean.Marks.SinglePrice

/-! # Summation over all residual double connections -/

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

namespace Double

open Slot

abbrev Label := List (Fin 3) × Fin 3 × Slot × Slot

def label (c : Connection) : Label :=
  (colors c.1,axis c.2.1 (freeSlot c.2),freeSlot c.1,freeSlot c.2)

theorem order : (connections 3 3 2).map label =
    [([0,0],0,bottom,bottom),
     ([0,0],0,bottom,middle),
     ([0,0],0,bottom,top),
     ([0,0],0,middle,bottom),
     ([0,0],0,middle,middle),
     ([0,0],0,middle,top),
     ([0,0],0,top,bottom),
     ([0,0],0,top,middle),
     ([0,0],0,top,top),
     ([1,0],1,bottom,bottom),
     ([1,1],0,middle,middle),
     ([0,1],1,top,top),
     ([2,0],2,bottom,bottom),
     ([2,2],0,middle,middle),
     ([0,2],2,top,top)] := by decide +kernel

theorem fee_nonneg (c : Connection) : 0 ≤ Matching.fee c := by
  apply List.prod_nonneg
  intro x hx
  obtain ⟨d,_,rfl⟩ := List.mem_map.mp hx
  linarith [(price_range d).1]

def total (a z r : ℝ) :=
  price 0^2 * nineAt (level a z 0) (rate a z 0) r +
  (price 1^2 + price 2^2) * centerAtCost (level a z 0) (rate a z 0) r +
  price 0*price 1 * endsAt (level a z 1) (rate a z 1) r +
  price 0*price 2 * endsAt (level a z 2) (rate a z 2) r

def doublePrice (a z : ℝ) :=
  price 0^2 * nineCost height scheme.b scheme.c (level a z 0) (rate a z 0) +
  (price 1^2 + price 2^2) * centerCost height scheme.b scheme.c (level a z 0) (rate a z 0) +
  price 0*price 1 * endsCost height scheme.b scheme.c (level a z 1) (rate a z 1) +
  price 0*price 2 * endsCost height scheme.b scheme.c (level a z 2) (rate a z 2)

@[fun_prop] theorem total_continuous (a z : ℝ) : Continuous (total a z) := by
  unfold total
  fun_prop

theorem total_integral (a z : ℝ) : (∫ r in (0:ℝ)..height, total a z r) = doublePrice a z := by
  unfold total doublePrice
  rw [intervalIntegral.integral_add,intervalIntegral.integral_add,intervalIntegral.integral_add]
  · simp_rw [intervalIntegral.integral_const_mul,nine_integral,center_integral,ends_integral]
  all_goals exact Continuous.intervalIntegrable (by fun_prop) _ _

set_option maxHeartbeats 3800000 in
theorem profile_le (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P)
    {r : ℝ} (hr : r ∈ Set.Icc 0 height) :
    profileWith (tone 0) ψ i r ≤ total (Edge.A ψ) (Edge.Z ψ) r := by
  let f : Label → ℝ := fun q => bill q.1 *
    quoteAt (level (Edge.A ψ) (Edge.Z ψ) q.2.1) (rate (Edge.A ψ) (Edge.Z ψ) q.2.1)
      q.2.2.1 q.2.2.2 r
  have hu : profileWith (tone 0) ψ i r ≤ (((connections 3 3 2).map label).map f).sum := by
    rw [List.map_map]
    exact List.sum_le_sum fun c hc => mul_le_mul_of_nonneg_left (entry_le h hp i hc hr) (fee_nonneg c)
  refine hu.trans_eq ?_
  rw [order]
  simp only [f,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,bill,
    List.prod_cons,List.prod_nil,total,nineAt,centerAtCost,endsAt]
  ring

theorem contact_le (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (i : Site P) :
    contactWith (tone 0) ψ i ≤ doublePrice (Edge.A ψ) (Edge.Z ψ) := by
  rw [← total_integral]
  exact intervalIntegral.integral_mono_on height_pos.le
    ((profileWith_continuous h (tone_profile 0) i).intervalIntegrable _ _)
    ((total_continuous _ _).intervalIntegrable _ _) (fun _ hr => profile_le h hp i hr)

end Double

end Matching

end

end Honeycomb.Marks
