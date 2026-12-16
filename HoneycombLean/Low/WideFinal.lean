module

public import HoneycombLean.Low.WideRoll
public import HoneycombLean.Low.BalanceSweepEmit

/-!
# Coverage after summing by column intervals
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Wide

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
open Packing (Slot ArrayWord kind atSlot line row wordAt tight short Short narrowFields
  narrow_short short_cons tight_lt occupied occupied_lane)
set_option Elab.async false

open Packing (Roll commandBits commandBits_append)
open Packing.LedgerForm

variable {w : Ledger}

def tableList : Projection w → Coefficients
  | .known (x:=x) _ => [(1,x)]
  | .plus l r => tableList l ++ tableList r

theorem tableList_sum (s : Projection w) :
    ∃ l : List ℕ, l.length = (s.tally Roll.gather).1 ∧
      commandBits l = (s.tally Roll.gather).2 ∧
      ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
        w.amount (average ω) l = exactAmount true ω (tableList s) := by
  induction s with
  | @known u x h =>
    obtain ⟨l,hl,hm,hv⟩ := h
    refine ⟨l,hl,hm,?_⟩
    intro η ω h hη
    rw [hv h hη]
    change Total x ω = exactAmount true ω [(1,x)]
    simp only [exactAmount,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero,
      Int.cast_one,one_mul]
    rfl
  | plus _ _ hu hv =>
    obtain ⟨l,hl,hm,he⟩ := hu
    obtain ⟨p,hp,hn,hg⟩ := hv
    refine ⟨l++p,by rw [List.length_append,hl,hp]; rfl,
      by rw [commandBits_append,hm,hn]; rfl,?_⟩
    intro η ω h hη
    rw [w.amount_append,he h hη,hg h hη,tableList]
    simp only [exactAmount,List.map_append,List.sum_append]

theorem full_value {ms : Coefficients} {p q x : ℕ} (s : Projection w)
    (hcount : (s.tally Roll.gather).1 ≤ w.count)
    (hmask : (s.tally Roll.gather).2 = w.required)
    (hm : tableList s = ms) (hc : During ms p q x)
    (ha : cursor ms p = Packing.LedgerForm.starts ms) (hb : cursor ms q = stops ms)
    {η : ℝ} {ω : State} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    0 ≤ Total x ω := by
  obtain ⟨l,hl,hz,he⟩ := tableList_sum s
  change 0 ≤ read true x ω
  rw [hc.finished ha hb,← hm,← he h hη]
  apply w.positive _ h hη
  simp only [Ledger.full,hl,hz,hmask,hcount,beq_self_eq_true,decide_true,Bool.and_self]

#print axioms full_value

end Honeycomb.XXZ.Charge.Wide
