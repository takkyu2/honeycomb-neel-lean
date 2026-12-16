module

public import HoneycombLean.Low.ChargeOrbit

/-!
# The two spin sectors in a common moving frame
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

open Temporal D6

abbrev Turn := Project.Motion × Bool

def turn (g : Turn) (v : Line) :=
  if g.2 then flip (Project.move action g.1 v) else Project.move action g.1 v

def composeTurn (g r : Turn) : Turn := (Project.compose g.1 r.1,xor g.2 r.2)

def polarity (w : Line) := (-1:ℤ)^axial w

def doubleOrbit (B : Block) (s : ℤ) : List (ℤ × Turn) :=
  let v := Project.orbit B.tag
  let a := v.map (fun q => (q.1,q.2,false))
  let b := v.map (fun q => (q.1 * Project.parity B.spin * s,q.2,true))
  if B.neutral then a++b else a

def adjustment (r : Turn) (w : Line) (s : ℤ) : ℤ :=
  if r.2 then polarity w * s else 1

theorem move_flip (g : Project.Motion) (v : Line) :
    Project.move action g (flip v) = flip (Project.move action g v) := by
  rw [move_line,move_line,flip_map]

theorem turn_turn (g r : Turn) (v : Line) :
    turn g (turn r v) = turn (composeTurn g r) v := by
  rcases g with ⟨g,b⟩
  rcases r with ⟨r,c⟩
  cases b <;> cases c <;>
    simp only [turn,composeTurn,ite_true,Bool.false_eq_true,ite_false,move_flip,
      Project.move_compose,flip_twice] <;> rfl

theorem turn_distinct (g : Turn) (hv : distinct v) : distinct (turn g v) := by
  unfold turn
  split
  · exact ((eligible_flip false false _).mpr
      ⟨move_distinct _ hv,fun ha => by contradiction⟩).1
  · exact move_distinct _ hv

theorem move_axial (g : Project.Motion) (v : Line) :
    axial (Project.move action g v) = axial v := by rw [move_line,axial_map]

theorem turn_polarity (g : Turn) (v : Line) : polarity (turn g v) = polarity v := by
  unfold polarity turn
  split <;> simp only [axial_flip,move_axial]

theorem turn_flip (g : Turn) (v : Line) : turn g (flip v) = flip (turn g v) := by
  unfold turn
  split <;> rw [move_flip]

theorem turn_value (ω : State) (g : Project.Motion) (w v : Line) :
    gram (average ω) false (Project.move action g w) (Project.move action g v) =
      gram (average ω) false w v := by
  fin_cases g <;> norm_num [Project.move,gram_x,gram_y,gram_r]

theorem turn_gram {η : ℝ} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (g : Turn) (w v : Line) :
    gram (average ω) false w v =
      adjustment g w (polarity v) * gram (average ω) false (turn g w) (turn g v) := by
  unfold adjustment turn
  split
  · rw [← turn_value ω g.1 w v,gram_flip h hη,move_axial,move_axial]
    simp [polarity]
  · rw [turn_value]
    simp

end Honeycomb.XXZ.Charge
