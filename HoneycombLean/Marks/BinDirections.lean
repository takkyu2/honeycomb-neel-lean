module

public import HoneycombLean.Marks.BinTranslate
public import HoneycombLean.Marks.Expense

/-! # The two orientations of a pair with no synchronous marks -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Marks.Spatial

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Pencil.Billing Honeycomb.Temporal.D6 Honeycomb.Temporal.Spatial Honeycomb.Temporal.Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Temporal.Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096

open Matching Matching.Order MeasureTheory

variable {P : Period} {ψ : Wave P} {s U ν : ℝ} {m n N k : ℕ} {a b : Column}

variable {c : Connection} {z : Sample × Sample}
variable {I : Type} {l : Filter I} {d : I → ℝ} {Z : I → Sample × Sample}

def emptyMatch (a b : Column) : Connection := ((a,[]),(b,[]))

def signs (i j : Site P) : ℝ := -(LocalOp.subSign i.2 * LocalOp.subSign j.2)

def lagValue (ψ : Wave P) (ν : ℝ) (i j : Site P) (a b : Column)
    (p q : Span) (τ : ℝ) :=
  Matching.tone ν τ * (weightOf i a * weightOf j b * jointValue true ψ i j a b p q τ).re

def oriented (ψ : Wave P) (ν : ℝ) (i j : Site P) (a b : Column) (z : ColumnsPair) :=
  if z.2.1 < z.1.1 then lagValue ψ ν i j a b z.1.2 z.2.2 (z.1.1-z.2.1) else 0

theorem phase_empty (a b : Column) :
    matchingPhase (emptyMatch a b) = -(Matching.phase a * Matching.phase b) := by
  cases b <;> simp [matchingPhase,emptyMatch,Matching.residual,seats,Matching.phase]
  ring

theorem signs_empty (i j : Site P) (a b : Column) :
    (signs i j : ℂ) * matchingPhase (emptyMatch a b) = weightOf i a * weightOf j b := by
  rw [phase_empty,signs,weightOf,weightOf]
  push_cast
  ring

theorem empty_shift (h : XXZ.IsGround coupling P ψ) (i j : Site P) (a b : Column) (x y : Sample) :
    schwinger ψ (attach i (pins x (a,[]))) (attach j (pins y (b,[]))) =
      jointValue true ψ i j a b x.2 y.2 (x.1-y.1) := by
  rw [← moved_value h (-y.1),moved_attached,moved_attached]
  simp only [jointValue,ite_true,row_eq]
  rw [show x.2.1/2-x.1- -y.1 = x.2.1/2-(x.1-y.1) by ring,
    show y.2.1/2-y.1- -y.1 = y.2.1/2-0 by ring]

theorem signs_exactPoint (h : XXZ.IsGround coupling P ψ) (ν : ℝ) (i j : Site P) (a b : Column)
    (z : ColumnsPair) :
    signs i j * exactPoint ψ ν i j (emptyMatch a b) z =
      lagValue ψ ν i j a b z.1.2 z.2.2 (z.1.1-z.2.1) := by
  rw [exactPoint,rawExact,mul_left_comm,← Complex.re_ofReal_mul,
    ← mul_assoc,signs_empty]
  change phaseTime ν z * (weightOf i a * weightOf j b *
    schwinger ψ (attach i (pins z.1 (a,[]))) (attach j (pins z.2 (b,[])))).re = _
  rw [empty_shift h]
  rfl

theorem exactPoint_swap (ψ : Wave P) (ν : ℝ) (i j : Site P) (a b : Column)
    (z : ColumnsPair) (he : ∀ x y, date z.1 x ≠ date z.2 y) :
    exactPoint ψ ν i j (emptyMatch a b) z =
      exactPoint ψ ν j i (emptyMatch b a) z.swap := by
  unfold exactPoint rawExact
  have ht : phaseTime ν z = phaseTime ν z.swap := by
    simp only [phaseTime,Matching.tone,Prod.fst_swap,Prod.snd_swap]
    rw [← neg_sub z.2.1 z.1.1,mul_neg,Real.cos_neg]
  rw [ht,phase_empty,phase_empty,mul_comm (Matching.phase a)]
  exact congrArg (fun x => phaseTime ν z.swap * (-(Matching.phase b * Matching.phase a)*x).re)
    (swap_pins ψ i j (a,[]) (b,[]) z he)

theorem exactPoint_split (h : XXZ.IsGround coupling P ψ) (ν : ℝ) (i j : Site P) (a b : Column)
    (z : ColumnsPair) (he : ∀ x y, date z.1 x ≠ date z.2 y) (ht : z.1.1 ≠ z.2.1) :
    signs i j * exactPoint ψ ν i j (emptyMatch a b) z =
      oriented ψ ν i j a b z + oriented ψ ν j i b a z.swap := by
  rcases ht.lt_or_gt with h'|h'
  · rw [exactPoint_swap ψ ν i j a b z he,show signs i j = signs j i by unfold signs; rw [mul_comm],
      signs_exactPoint h]
    simp [oriented,h',not_lt.mpr h'.le]
  rw [signs_exactPoint h]
  simp [oriented,h',not_lt.mpr h'.le]

end Bins

end

end Honeycomb.Marks.Spatial
