module

public import HoneycombLean.Low.ChargeTruth

/-!
# Processing both signed output columns of one contraction
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 120000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


def room (t : Batch) : Bool := fits t 1 && fits t (-1)

def emit (t : Batch) (k live neg : ℕ) : Batch :=
  ⟨t.n,mux t.n live (mux t.n neg (rescale t k (-1)).bits (rescale t k 1).bits) 0⟩

def bit (n z j : ℕ) := plane n j 1 z

def paint (n z : ℕ) (s : Bool) := if s then spread n 3 else plane n 0 2 z

def colorize (n x z : ℕ) (u : ArrayWord) (s : Bool) :=
  (spread n x,paint n z s) :: u

def branch (t : Batch) (x z : ℕ) (u : ArrayWord) (s : Bool) : Batch :=
  let j := if s then 4 else 2
  emit t (packWord t.n (colorize t.n x z u s)) (bit t.n z j) (bit t.n z (j+1))

def following (ω : State) (v : Line) (k : ℕ) := value ω (v ++ decode k)

variable {t : Batch} {n i x z k j : ℕ} {u : ArrayWord} {ω : State}

theorem cell_choice (x y z k : ℕ)
    (hp : key x = k ∧ Large.coefficient x = 1 * Large.coefficient z)
    (hq : key y = k ∧ Large.coefficient y = -1 * Large.coefficient z)
    (live neg : Bool) (f : ℕ → ℝ) :
    let w := if live then if neg then y else x else 0
    (Large.coefficient w:ℝ) * f (key w) =
      (Large.coefficient z:ℝ) * ((signed live neg:ℝ) * f k) := by
  cases live
  · simp only [Bool.false_eq_true,ite_false,signed,show Large.coefficient 0 = 0 by decide,
      Int.cast_zero,zero_mul,mul_zero]
  · cases neg
    · exact weighted_cell hp.1 hp.2 f
    · exact weighted_cell hq.1 hq.2 f

theorem emit_lane (h : room t = true) (hi : i<t.n) (hk : ∀ j<t.n, lane k j < 2^128)
    (live neg : ℕ) (f : ℕ → ℝ) :
    let y := lane (emit t k live neg).bits i
    (Large.coefficient y:ℝ) * f (key y) =
    (Large.coefficient (lane t.bits i):ℝ) *
      ((signed (onAt live i) (onAt neg i):ℝ) * f (lane k i)) := by
  obtain ⟨hp,hq⟩ := Bool.and_eq_true_iff.mp h
  have he := cell_choice (lane (rescale t k 1).bits i) (lane (rescale t k (-1)).bits i)
    (lane t.bits i) (lane k i) (@rescale_lane t 1 i hp k hk hi) (@rescale_lane t (-1) i hq k hk hi)
    (onAt live i) (onAt neg i) f
  simp only [emit,lane_mux hi,lane_zero]
  exact he

theorem bit_test (hi : i<n) (hj : j+1 ≤ 256) :
    onAt (bit n z j) i = (part j 1 (lane z i) == 1) := by
  rw [onAt,bit,lane_plane _ hj hi]
  have h := part_lt j 1 (lane z i)
  generalize part j 1 (lane z i) = a at *
  interval_cases a <;> rfl

theorem paint_lane (hi : i<n) (s : Bool) :
    lane (paint n z s) i = level (lane z i) s := by
  cases s
  · exact lane_plane _ (by decide) hi
  · change lane (spread n 3) i = 3
    rw [lane_spread (by decide),ite_eq_left hi]

theorem paint_bound (hi : i<n) (s : Bool) : lane (paint n z s) i < 4 := by
  rw [paint_lane hi]
  cases s
  · exact part_lt _ _ _
  · exact (by decide : 3<4)

theorem colorize_short (h : Short n u) (hx : x<2048) (s : Bool) :
    Short n (colorize n x z u s) := by
  intro i hi
  refine short_cons.mpr ⟨⟨?_,paint_bound hi s⟩,h i hi⟩
  change lane (spread n x) i < 2048
  rw [lane_spread (hx.trans (by decide)),ite_eq_left hi]
  exact hx

theorem colorize_word (hi : i<n) (hx : x<2048) (s : Bool) :
    wordAt i (colorize n x z u s) = afterSlot x (lane z i) (wordAt i u) s := by
  rw [colorize,word_cons,afterSlot,pushedLetter,paint_lane hi,
    lane_spread (hx.trans (by decide)),ite_eq_left hi]
  split <;> rfl


theorem emit_sum (h : room t = true) (hk : ∀ j<t.n, lane k j < 2^128)
    (live neg : ℕ) (f : ℕ → ℝ) :
    weighted (emit t k live neg) f = ∑ i ∈ Finset.range t.n,
      (Large.coefficient (lane t.bits i):ℝ) *
      ((signed (onAt live i) (onAt neg i):ℝ) * f (lane k i)) :=
  weighted_sum (n := t.n) (u := emit t k live neg) (f := f) rfl
    (fun _ hi => emit_lane h hi hk live neg f)

theorem branch_sum (h : Short t.n u) (hr : room t = true)
    (hl : u.length < 8) (hx : x<2048) (s : Bool) (v : Line) :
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

end Honeycomb.XXZ.Charge.Packing
