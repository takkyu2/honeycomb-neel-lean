module

public import HoneycombLean.Low.ChargeFuse

/-!
# Charged two-point rows and the energy functional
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
open LocalOp (subSign)
variable {η : ℝ}

def pairLine (z : Bool) (i j : Label) : Line :=
  if z then [(i,Kind.Z),(j,Kind.Z)] else [(i,R),(j,L)]

theorem pairLine_value (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {i j : Label} (hij : i ≠ j) (z : Bool) :
    value (average ω) (pairLine z i j) = (XXZ.orient z (average ω) ([i,j],[])).re := by
  cases z
  · exact pair_rl h hη hij
  · exact pair_z h hη i j

theorem pairLine_bound (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {i j : Label} (hij : i ≠ j) :
    |value (average ω) (pairLine true i j)| ≤
      subSign i.2 * subSign j.2 * value (average ω) (pairLine false i j) := by
  have hb := h.average_staggered_bound hη i j
  rw [pairLine_value h hη hij,pairLine_value h hη hij]
  cases hi : i.2 <;> cases hj : j.2 <;>
    simp [staggeredAt,subSign,hi,hj,abs_div] at hb ⊢ <;> linarith

theorem pressure_value (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) :
    4 * gainAt η ω =
      -(2 * value (average ω) (pairLine false (0,false) (0,true)) +
        η * value (average ω) (pairLine true (0,false) (0,true))) := by
  rw [h.gainAt_eq hη,pairLine_value h hη (by simp),pairLine_value h hη (by simp)]
  simp [edgeCorrelation,staggeredAt,subSign]
  ring

theorem length_split (w : Line) : mult w + axial w = w.length := by
  induction w with
  | nil => rfl
  | cons a v ih =>
    rcases a with ⟨i,a⟩
    cases a <;> simp [mult,pure,axial,Kind.isZ] at ih ⊢ <;> omega

theorem odd_length (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hd : distinct w) (hw : Odd w.length) : value (average ω) w = 0 := by
  by_cases hc : charge w = 0
  · apply odd_zero h hη hd
    have hs := length_split w
    have hu := mult_eq hc
    rw [Nat.odd_iff] at hw ⊢
    omega
  · exact charge_zero h hη hc

end Honeycomb.XXZ.Charge
