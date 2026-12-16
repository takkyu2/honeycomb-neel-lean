module

public import HoneycombLean.Low.Polar
public import HoneycombLean.Pencil.Roster

/-!
# The integer multipliers of a projected block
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
variable {η : ℝ}

def Block.rate (B : Block) : ℕ :=
  (if B.mirror then 2 else 1) * (if B.neutral then 1 else 2)

theorem rate_bound (B : Block) : B.rate ≤ 4 := by
  unfold Block.rate
  split <;> split <;> decide

theorem double_kernel (ω : State) (B : Block) (hw : eligible B.mirror B.odd w)
    (hv : eligible B.mirror B.odd v) :
    kernel ω B w v = ((doubleOrbit B (polarity v)).map fun q =>
      (q.1:ℝ) * gram ω false w (turn q.2 v)).sum := by
  rw [orbit_kernel ω B hw hv,doubleOrbit]
  generalize Project.orbit B.tag = s
  cases hb : B.neutral
  · simp [freeKernel,spinChannel,turn,Function.comp_def]
  simp only [ite_true,List.map_append,List.sum_append,List.map_map,Function.comp_def]
  induction s with
  | nil => simp
  | cons a s ih =>
    simp only [List.map_cons,List.sum_cons,ih]
    simp only [freeKernel,spinChannel,ite_true,invertChannel,move_axial,polarity,
      turn,Bool.false_eq_true,ite_false,Int.cast_mul,Int.cast_pow,Int.cast_neg,Int.cast_one,
      Project.parity_cast]
    ring

def fee (B : Block) (m : ℕ) (r : Turn) (w : Line) (s : ℤ) (q : ℤ × Turn) : ℤ :=
  m * (B.rate:ℤ) * q.1 * adjustment r w s

theorem moving_sum (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (B : Block)
    (hw : eligible B.mirror B.odd w) (hv : eligible B.mirror B.odd v)
    (r : Turn) (m : ℕ) :
    (m:ℝ) * B.rate * kernel (average ω) B w v =
      ((doubleOrbit B (polarity v)).map fun q =>
        (fee B m r w (polarity v) q:ℝ) *
        value (average ω) (flip (turn r w) ++ turn (composeTurn r q.2) v)).sum := by
  rw [double_kernel _ B hw hv,← List.sum_map_mul_left]
  apply congrArg List.sum
  apply List.map_congr_left
  intro q _
  rw [turn_gram h hη r w (turn q.2 v),turn_polarity,turn_turn]
  simp only [gram,fee,Int.cast_mul,Int.cast_natCast,Bool.false_eq_true,ite_false]
  ring

theorem polarity_unit (v : Line) : (polarity v).natAbs = 1 := by
  simp [polarity]

theorem adjustment_unit (g : Turn) (w : Line) {s : ℤ} (h : s.natAbs = 1) :
    (adjustment g w s).natAbs = 1 := by
  unfold adjustment
  split <;> simp [Int.natAbs_mul,h,polarity_unit]

theorem rate_fee (B : Block) (r : Turn) (w : Line) {s : ℤ} (h : s.natAbs = 1)
    {m : ℕ} (hm : m≤2) {q : ℤ × Turn} (hq : q ∈ doubleOrbit B s) :
    (fee B m r w s q).natAbs ≤ 16 := by
  have ho (a : ℤ × Project.Motion) (ha : a ∈ Project.orbit B.tag) : a.1.natAbs ≤ 2 := by
    have hk := Large.orbit_bounds B.tag a ha
    split at hk <;> omega
  have hj : q.1.natAbs ≤ 2 := by
    unfold doubleOrbit at hq
    split at hq
    · rcases List.mem_append.mp hq with hf|hf
      · obtain ⟨a,ha,rfl⟩ := List.mem_map.mp hf
        exact ho a ha
      · obtain ⟨a,ha,rfl⟩ := List.mem_map.mp hf
        have hp : (Project.parity B.spin).natAbs = 1 := by cases B.spin <;> rfl
        simpa only [Int.natAbs_mul,h,hp,mul_one] using ho a ha
    · obtain ⟨a,ha,rfl⟩ := List.mem_map.mp hq
      exact ho a ha
  simp only [fee,Int.natAbs_mul,Int.natAbs_natCast,adjustment_unit r w h,mul_one]
  exact Nat.mul_le_mul (Nat.mul_le_mul hm (rate_bound B)) hj

end Honeycomb.XXZ.Charge
