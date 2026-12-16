module

public import HoneycombLean.Low.WideNormal

/-!
# One step of ten-site ladder multiplication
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
  narrow_short short_cons tight_lt occupied occupied_lane emit colorize bit room payout afterSlot colorize_short emit_sum bit_test colorize_word
  pluck convert disjointSlots agreedSite pluck_length pluck_short convert_lane push_perm
  distinct_lane outcome_value outcome following_perm)
set_option Elab.async false

def branch (t : Batch) (x z : ℕ) (u : ArrayWord) (s : Bool) : Batch :=
  let j := if s then 4 else 2
  emit t (packWord t.n (colorize t.n x z u s)) (bit t.n z j) (bit t.n z (j+1))

def following (ω : State) (v : Line) (k : ℕ) := value ω (v ++ decode k)

variable {t : Batch} {n i x z k j : ℕ} {u : ArrayWord} {ω : State}

theorem branch_sum (h : Short t.n u) (hr : room t = true)
    (hl : u.length < 10) (hx : x<2048) (s : Bool) (v : Line) :
    weighted (branch t x z u s) (following ω v) =
      ∑ i ∈ Finset.range t.n, (Large.coefficient (lane t.bits i):ℝ) *
        ((payout (lane z i) s:ℝ) *
        value ω (v ++ afterSlot x (lane z i) (wordAt i u) s)) := by
  let j := if s then 4 else 2
  have hj : j+1+1 ≤ 256 := by unfold j; cases s <;> decide
  have hw {i} (hi : i<t.n) := lane_word (colorize_short (z := z) h hx s) hl hi
  dsimp only [branch]
  rw [emit_sum hr (fun _ hc => (hw hc).1)]
  refine Finset.sum_congr rfl fun i hi => ?_
  have hc := Finset.mem_range.mp hi
  rw [bit_test (z := z) hc hj,bit_test (z := z) hc (Nat.le_of_succ_le hj),following,
    (hw hc).2,colorize_word hc hx]
  rfl

def trial (x : ℕ) (p : Kind) (t : Batch) (u : ArrayWord) :=
  let q := pluck t.n x u
  let f := convert t.n p q.1.2
  (branch t x f q.2 false).append (branch t x f q.2 true)

def trialOK (x : ℕ) (t : Batch) (u : ArrayWord) :=
  decide (x<2048) && decide (u.length < 10) && checks t u &&
    disjointSlots t.n u && agreedSite t.n x u && room t


theorem trial_value (hω : ω ∈ Honeycomb.admissible)
    (v : Line) (p : Kind) (hv : trialOK x t u = true) :
    weighted (trial x p t u) (following ω v) =
      weighted t (following ω (v ++ [(pointOf x,p)])) := by
  simp only [trialOK,Bool.and_eq_true_iff,decide_eq_true_eq] at hv
  obtain ⟨⟨⟨⟨⟨hx,hl⟩,hc⟩,hd⟩,hm⟩,hr⟩ := hv
  obtain ⟨_,hs,he⟩ := checks_spec hc
  simp only [Batch.row] at he
  have hu : (pluck t.n x u).2.length < 10 := by rw [pluck_length]; exact hl
  have hz := pluck_short t.n x hs
  rw [trial,weighted_append,branch_sum hz.tail hr hu hx,branch_sum hz.tail hr hu hx,
    ← Finset.sum_add_distrib]
  refine Finset.sum_congr rfl fun j hj => ?_
  have hj' := Finset.mem_range.mp hj
  rw [← mul_add,convert_lane hj' p (hz.head hj').2,following,he j hj']
  refine congrArg (_ * ·) ?_
  have hp := push_perm hj' hx hs hm
  rw [← following_perm hω (v ++ [(pointOf x,p)]) hp (distinct_lane hj' hs hd),
    List.append_assoc,List.cons_append,List.nil_append]
  have he' := outcome_value (x := x) hω v p (hz.head hj').2 (wordAt j (pluck t.n x u).2)
  simp only [Packing.outcome,payment,add_zero] at he'
  exact he'

end Honeycomb.XXZ.Charge.Wide
