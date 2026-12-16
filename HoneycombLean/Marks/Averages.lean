module

public import HoneycombLean.Marks.Columns
public import HoneycombLean.Temporal.Averages

/-! # Integrating the contractions with at most two remaining marks -/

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

export Honeycomb.Temporal.Matching (avg_eq avg_le)

def widths (m : ℕ) (f : ℝ → ℝ → ℝ) : ℝ :=
  match m with
  | 1 => x * f 0 0
  | 2 => ∫ s in (0:ℝ)..height, w s * f s 0
  | 3 => ∫ s in (0:ℝ)..height, v s * ∫ u in (0:ℝ)..s, f s u
  | _ => 0

def domain : ℕ → ℝ → ℝ → Prop
  | 1,s,u => s = 0 ∧ u = 0
  | 2,s,u => s ∈ Set.Icc 0 height ∧ u = 0
  | 3,s,u => s ∈ Set.Icc 0 height ∧ u ∈ Set.Icc 0 s
  | _,_,_ => False

theorem width_congr {m : ℕ} {f g : ℝ → ℝ → ℝ}
    (h : ∀ s u, domain m s u → f s u = g s u) :
    widths m f = widths m g := by
  unfold widths
  split
  · exact congrArg (x * ·) (h _ _ ⟨rfl,rfl⟩)
  · apply intervalIntegral.integral_congr
    rw [Set.uIcc_of_le height_pos.le]
    exact fun s hs => congrArg (w s * ·) (h _ _ ⟨hs,rfl⟩)
  · apply intervalIntegral.integral_congr
    rw [Set.uIcc_of_le height_pos.le]
    intro s hs
    apply congrArg (v s * ·)
    apply intervalIntegral.integral_congr
    rw [Set.uIcc_of_le hs.1]
    exact fun u hu => h _ _ ⟨hs,hu⟩
  · rfl

theorem width_mul (m : ℕ) (y : ℝ) (f : ℝ → ℝ → ℝ) :
    widths m (fun s u => y * f s u) = y * widths m f := by
  unfold widths
  split
  · ring
  · rw [← intervalIntegral.integral_const_mul]
    exact intervalIntegral.integral_congr (fun s _ => by ring)
  · simp_rw [intervalIntegral.integral_const_mul y]
    rw [← intervalIntegral.integral_const_mul]
    exact intervalIntegral.integral_congr (fun s _ => by ring)
  · ring


end Matching

end

end Honeycomb.Marks
