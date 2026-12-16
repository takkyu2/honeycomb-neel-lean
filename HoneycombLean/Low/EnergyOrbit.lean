module

public import HoneycombLean.Low.EnergyProjection

/-! # The signed orbit formula and its Gram evaluation -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)

set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

theorem double_moment (η : ℝ) (ω : State) (B : Block) (hm : B.mirror = false)
    (w v : Line) :
    projected η ω B w v = ((doubleOrbit B (polarity v)).map fun q =>
      (q.1:ℝ) * entry η ω w (turn q.2 v)).sum := by
  rw [expand_projection η ω B hm,doubleOrbit]
  generalize Project.orbit B.tag = s
  cases hb : B.neutral
  · simp [spinChannel,turn,Function.comp_def]
  simp only [ite_true,List.map_append,List.sum_append,List.map_map,Function.comp_def]
  induction s with
  | nil => simp
  | cons a s ih =>
    simp only [List.map_cons,List.sum_cons,ih]
    simp only [spinChannel,ite_true,invertChannel,move_axial,polarity,
      turn,Bool.false_eq_true,ite_false,Int.cast_mul,Int.cast_pow,Int.cast_neg,Int.cast_one,
      Project.parity_cast]
    ring

theorem moving (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (B : Block) (hm : B.mirror = false) (w v : Line) (r : Turn) (m : ℕ) :
    (m:ℝ) * B.rate * projected η (average ω) B w v =
      ((doubleOrbit B (polarity v)).map fun q =>
        (Charge.fee B m r w (polarity v) q:ℝ) *
        entry η (average ω) (turn r w) (turn (composeTurn r q.2) v)).sum := by
  rw [double_moment _ _ B hm,← List.sum_map_mul_left]
  apply congrArg List.sum
  apply List.map_congr_left
  intro q _
  rw [entry_turned h hη r w (turn q.2 v),turn_polarity,turn_turn]
  simp only [Charge.fee,Int.cast_mul,Int.cast_natCast]
  ring

theorem gram_matrix {n : ℕ} (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (B : Block) (s : Gram.Assembly n) (p : s.Index → Line) :
    0 ≤ ∑ i, ∑ j with j ≤ i, (if i = j then (1:ℝ) else 2) *
      s.charge (Matrix.of fun u v => projected η (average ω) B (p u) (p v)) i j := by
  simpa only [one_mul,mul_one] using
    Project.charge_nonneg s (projected_psd h hη B) p (fun _ => 1)

end XXZ.Charge.Energy

end Honeycomb
