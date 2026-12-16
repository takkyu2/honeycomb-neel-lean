module

public import HoneycombLean.Low.ChargeProduct
public import HoneycombLean.Low.PolarRates

/-!
# Point-group turns of the right column
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


/-- A spatial frame first turns the axes and then chooses their order. -/
def steer (g : Project.Motion) : Steering Bool :=
  let x := g.val%2 == 1
  let y := g.val/2%2 == 1
  let r := if xor x y then (3-g.val/4)%3 else g.val/4
  ⟨r == 1,r == 2,xor x y,x⟩

theorem steer_move (g : Project.Motion) (v : Label) :
    turnSite (steer g) v = Project.move geometry g v := by
  have hy (a) : geometry.y (geometry.y a) = a := geometry.yy _
  fin_cases g <;> norm_num [steer,turnSite,cycleSite,Project.move]
  all_goals simp only [geometry.rx,geometry.ry,geometry.cube,hy]

def broadcast (n : ℕ) (s : Bool) : ℕ := if s then ones n else 0

def fixedFrame (n : ℕ) (g : Project.Motion) : Origins :=
  let r := steer g
  ⟨⟨broadcast n r.once,broadcast n r.twice,broadcast n r.exchange,broadcast n r.invert⟩,
    spread n 16,spread n 16⟩

def turnedColumn (n : ℕ) (g : Turn) (u : ArrayWord) :=
  normalized n (anchorOf n u) (broadcast n g.2) (fixedFrame n g.1) u

def legalColumn (n : ℕ) (g : Turn) (u : ArrayWord) :=
  settled n (anchorOf n u) (fixedFrame n g.1) u

variable {i n : ℕ} {g : Turn} {u : ArrayWord}

theorem broadcast_lane (hi : i<n) (s : Bool) : onAt (broadcast n s) i = s := by
  simp only [broadcast,onAt]
  cases s <;> simp only [Bool.false_eq_true,ite_false,ite_true,lane_ones,ite_eq_left hi,lane_zero]
  all_goals rfl

theorem fixed_setting (hi : i<n) (r : Project.Motion) :
    setting (fixedFrame n r).turns i = steer r := by
  simp only [fixedFrame,setting,broadcast_lane hi]

theorem fixed_turn (hi : i<n) (r : Project.Motion) :
    (fixedFrame n r).atSite i = Project.move geometry r := by
  funext a
  rw [Origins.atSite,fixed_setting hi,steer_move]
  have h : (fixedFrame n r).vector i = 0 := by
    simp only [fixedFrame,Origins.vector,lane_spread (by decide : 16 < 2^256),ite_eq_left hi]
    norm_num
  rw [h]
  simp [shiftSite]

theorem turned_perm (hi : i<n) (h : Short n u) (hv : legalColumn n g u = true) :
    (wordAt i (turnedColumn n g u)).Perm (turn g (wordAt i u)) := by
  unfold legalColumn at hv
  unfold turnedColumn normalized
  refine (sorted_perm hi).trans ?_
  rw [carry_lane hi h hv,broadcast_lane hi,fixed_turn hi,turn,move_line]
  split
  · rw [flip_map]
  · exact List.Perm.refl _

theorem frame_short (h : Short n u) (hv : legalColumn n g u = true) :
    Short n (turnedColumn n g u) := sorted_short (carry_short h hv)

theorem frame_size (n : ℕ) (u : ArrayWord) (g : Turn) :
    (turnedColumn n g u).length = u.length := by
  rw [turnedColumn,normalized,sorted_length,carry,List.length_map]

end Honeycomb.XXZ.Charge.Packing
