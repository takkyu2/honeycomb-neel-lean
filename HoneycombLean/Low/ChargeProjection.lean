module

public import HoneycombLean.Low.ChargeInversion

/-!
# Positive semidefinite ladder and reflection blocks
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
open Pencil.Project (geometry Preserves)

variable {η : ℝ}

/-- The block carries only projector choices. No charge or independence assumptions on
the input rows are needed, and duplicate rows are permitted. -/
structure Block where
  mirror : Bool
  odd : Bool
  neutral : Bool
  spin : Bool
  x : Bool
  y : Bool
  r : Bool

def kernel (ω : State) (B : Block) : Project.Kernel Line :=
  let K := spinChannel (restricted ω B.mirror B.odd) B.neutral B.spin
  if B.mirror then Project.axis K action.y B.y else Project.ordinary K action B.x B.y B.r

theorem kernel_positive (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (B : Block) :
    Project.Positive (kernel (average ω) B) := by
  have hy (m : Bool) :
      Preserves (spinChannel (restricted (average ω) m B.odd) B.neutral B.spin) action.y :=
    spin_preserves (f := geometry.y) (restricted_y ω m B.odd) _ _
  have hp := fun m => spin_positive h hη m B.odd B.neutral B.spin
  unfold kernel
  cases hm : B.mirror
  · simp only [Bool.false_eq_true,ite_false]
    exact (hp false).ordinary action
      (spin_preserves (f := geometry.x) (restricted_x ω B.odd) _ _)
      (hy false)
      (spin_preserves (f := geometry.r) (restricted_r ω B.odd) _ _) _ _ _
  · simp only [ite_true]
    exact (hp true).axis (hy true) action.yy B.y

variable {n : ℕ}

theorem block_nonneg (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (B : Block)
    (s : Gram.Assembly n) (p : s.Index → Line) (a : s.Index → ℝ) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) *
      s.charge (Matrix.of fun u v => a u * kernel (average ω) B (p u) (p v) * a v) i j :=
  Project.charge_nonneg s (kernel_positive h hη B) p a

#print axioms block_nonneg

end Honeycomb.XXZ.Charge
