module

public import HoneycombLean.Marks.BinCompare
public import HoneycombLean.Marks.BinPositivity
public import HoneycombLean.Marks.Measurable

/-! # Measurable spin kernels on sampled and exact pairs of columns -/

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

abbrev ColumnsPair := Sample × Sample

def phaseTime (ν : ℝ) (z : ColumnsPair) := Matching.tone ν (z.1.1-z.2.1)

def exactPoint (ψ : Wave P) (ν : ℝ) (i j : Site P) (c : Connection) (z : ColumnsPair) :=
  phaseTime ν z * rawExact ψ i j c z

def discretePoint (ψ : Wave P) (s : ℝ) (N : ℕ) (ν : ℝ) (i j : Site P) (c : Connection) :=
  planValue s N c.1.1 c.2.1 ν (fun f g => (residualValue ψ s N i j f g c).re)

theorem attach_eq (i : Site P) (c : Matching.Cut) (z : Sample) :
    attach i (pins z c) = pulses i c z.2.1 z.2.2 (z.2.1/2-z.1) := by
  simp [Matching.Order.attach,pins,pulses,date,Function.comp_def]
  intro _ _
  ring

@[fun_prop] theorem phaseTime_continuous (ν : ℝ) : Continuous (phaseTime ν) := by
  unfold phaseTime Matching.tone
  fun_prop

theorem phaseTime_bound (ν : ℝ) (z : ColumnsPair) : |phaseTime ν z| ≤ 1 :=
  (tone_profile ν).2.2 _

@[fun_prop] theorem exactPoint_measurable (ψ : Wave P) (ν : ℝ) (i j : Site P)
    (c : Connection) : Measurable (exactPoint ψ ν i j c) := by
  unfold exactPoint rawExact
  simp_rw [attach_eq]
  exact (phaseTime_continuous ν).measurable.mul
    (measurable_const.mul (pulses_measurable ψ i j c
      continuous_fst.snd.fst continuous_fst.snd.snd
      ((continuous_fst.snd.fst.div_const _).sub continuous_fst.fst)
      continuous_snd.snd.fst continuous_snd.snd.snd
      ((continuous_snd.snd.fst.div_const _).sub continuous_snd.fst))).re

@[fun_prop] theorem discretePoint_measurable (ψ : Wave P) (s : ℝ) (N : ℕ) (ν : ℝ)
    (i j : Site P) (c : Connection) : Measurable (discretePoint ψ s N ν i j c) :=
  plan_measurable ..

theorem prod_le_one {a b : ℝ} (ha : a ≤ 1) (hb : 0 ≤ b) (hc : b ≤ 1) : a*b ≤ 1 :=
  (mul_le_of_le_one_left hb ha).trans hc

theorem rawExact_bound (h : XXZ.IsGround coupling P ψ) (i j : Site P) (c : Connection)
    (hl : domain m z.1.2.1 z.1.2.2) (hr : domain n z.2.2.1 z.2.2.2) :
    |rawExact ψ i j c z| ≤ 1 := by
  unfold rawExact
  rw [attach_eq,attach_eq]
  apply (Complex.abs_re_le_norm _).trans
  rw [norm_mul,matchingPhase_norm,one_mul]
  apply (ordered_norm h (merge_ordered (pulses_ordered i c.1 _ (area hl).2)
    (pulses_ordered j c.2 _ (area hr).2))).trans
  rw [merge_weight]
  apply (mul_le_mul (pulses_norm _ _ _ _ _) (pulses_norm _ _ _ _ _)
    (weight_nonneg _) (by positivity)).trans
  exact prod_le_one (pow_le_one₀ (by norm_num) (by norm_num)) (by positivity)
    (pow_le_one₀ (by norm_num) (by norm_num))

theorem exactPoint_bound (h : XXZ.IsGround coupling P ψ) (ν : ℝ) (i j : Site P) (c : Connection)
    (hl : domain m z.1.2.1 z.1.2.2) (hr : domain n z.2.2.1 z.2.2.2) :
    |exactPoint ψ ν i j c z| ≤ 1 := by
  rw [exactPoint,abs_mul]
  exact prod_le_one (phaseTime_bound ..) (abs_nonneg _) (rawExact_bound h i j c hl hr)

theorem discretePoint_bound (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (N : ℕ)
    (ν : ℝ) (i j : Site P) (c : Connection) (z : ColumnsPair) :
    |discretePoint ψ s N ν i j c z| ≤ 1 := by
  rw [discretePoint,planValue]
  split
  · rw [abs_mul]
    exact prod_le_one (phaseTime_bound ν z) (abs_nonneg _) (approximate_bound h hs N i j c z)
  · simp

theorem discretePoint_eq (h : Ready s N c z) (ψ : Wave P) (ν : ℝ) (i j : Site P) :
    discretePoint ψ s N ν i j c z = phaseTime ν z * approximate ψ s N i j c z := by
  rw [discretePoint,planValue,ite_eq_left ⟨h.left,h.right⟩]
  rfl

end Bins

end

end Honeycomb.Marks.Spatial
