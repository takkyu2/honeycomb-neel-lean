module

public import HoneycombLean.Marks.MergeLag

/-! # Midpoint pricing with unchanged outer spectators -/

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

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

variable {D : ℝ} {u v : Site P → Site P} {x y : Mark}

abbrev token (u : Site P → Site P) (x : Mark) := paint id u x

def reset (s : Tape P) := s.map fun e => token e.site e.mark

def retime (r : ℝ) (e : Cue P) := { e with base := r }

theorem record_reset (ψ : Wave P) (s : Tape P) (j : Site P) :
    record ψ (reset s) j = record ψ s j := by
  rw [record,record,reset,List.map_map]
  rfl

theorem distance_reset (ψ : Wave P) (s t : Tape P) :
    distance ψ (reset s) (reset t) = distance ψ s t := by simp [distance,record_reset]

@[simp] theorem bill_token (u : Site P → Site P) (x : Mark) :
    charge (token u x) = 1/2 := by simp [charge,gap,token,paint,F]

theorem pivot (h : XXZ.IsGround coupling P ψ) (hp : Large P 12) (hd : D ≤ height) (ho : Opposite u v)
    (hxy : x.1 ≤ y.1) (hd' : y.1-x.1 ≤ D) (s t : Tape P)
    (hs : Valid D s) (ht : Valid D t)
    (ha : ∀ e ∈ s, (x.1+y.1)/2 ≤ e.base) (hb : ∀ e ∈ t, e.base ≤ (x.1+y.1)/2) :
    distance ψ (reset s ++ token u x :: token v y :: reset t)
      (reset s ++ token v y :: token u x :: reset t) ≤ bill s * bill t * (G D ^ 2 / 2) := by
  let a := retime ((x.1+y.1)/2) (token u x)
  let b := retime ((x.1+y.1)/2) (token v y)
  have h₁ : Aligned (s ++ a::b::t) := by
    rw [Aligned,List.pairwise_append,List.pairwise_cons,List.pairwise_cons]
    refine ⟨hs.1,⟨?_,hb,ht.1⟩,?_⟩
    · intro e he
      rcases List.mem_cons.mp he with rfl|he
      · exact le_rfl
      · exact hb _ he
    · intro e he f hf
      rcases List.mem_cons.mp hf with rfl|hf
      · exact ha e he
      rcases List.mem_cons.mp hf with rfl|hf
      · exact ha e he
      exact (hb _ hf).trans (ha e he)
  have h₂ : Small D (s ++ a::b::t) := by
    rw [Small,List.forall_mem_append,List.forall_mem_cons,List.forall_mem_cons]
    refine ⟨hs.2,?_,?_,ht.2⟩
    all_goals simp only [gap,a,b,retime,token,paint,abs_le]; constructor <;> linarith
  have he := exchange h hp hd h₁ h₂ (show a.base = b.base from rfl) ho
  rw [← distance_reset] at he
  simp only [reset,List.map_append,List.map_cons] at he
  exact he

@[simp] theorem valid_nil (D : ℝ) : Valid D ([] : Tape P) := by simp [Valid,Aligned,Small]

theorem valid_one (hd : 0 ≤ D) (u : Site P → Site P) (x : Mark) :
    Valid D [token u x] := by
  simp [Valid,Aligned,Small,gap,token,paint,hd]

theorem valid_two (hd : 0 ≤ D) (u v : Site P → Site P) (hxy : y.1 ≤ x.1) :
    Valid D [token u x,token v y] := by
  simp [Valid,Aligned,Small,gap,token,paint,hd,hxy]

end Order

end Matching

end

end Honeycomb.Marks
