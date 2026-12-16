module

public import HoneycombLean.Marks.BinSnap
public import HoneycombLean.Marks.BinWeave

/-! # Measurability and normalization of synchronized packet events -/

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

variable {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}

def event (ψ : Wave P) (s : ℝ) (N : ℕ) (ν : ℝ) (i j : Site P) (k : ℕ) (c : Connection) :=
  planValue s N c.1.1 c.2.1 ν (sync ψ s N i j k c)

theorem event_eq (ψ : Wave P) (s : ℝ) (N : ℕ) (ν : ℝ) (i j : Site P) (k : ℕ)
    (c : Connection) (z : ColumnsPair) :
    event ψ s N ν i j k c z =
      if c.1.2.map (timesOf s z.1) = c.2.2.map (timesOf s z.2) then
        (s⁻¹)^k * discretePoint ψ s N ν i j c z else 0 := by
  unfold event discretePoint planValue sync
  split <;> split <;> ring

@[fun_prop] theorem event_measurable (ψ : Wave P) (s : ℝ) (N : ℕ) (ν : ℝ) (i j : Site P)
    (k : ℕ) (c : Connection) : Measurable (event ψ s N ν i j k c) :=
  plan_measurable ..

theorem event_bound (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (N : ℕ) (ν : ℝ) (i j : Site P)
    (k : ℕ) (c : Connection) (z : ColumnsPair) :
    |event ψ s N ν i j k c z| ≤ (s⁻¹)^k := by
  rw [event_eq]
  split
  · rw [abs_mul,abs_of_pos (show 0 < (s⁻¹)^k by positivity)]
    exact mul_le_of_le_one_right (by positivity) (discretePoint_bound h hs ..)
  · rw [abs_zero]; positivity

theorem integrable_ae {T : Type} [MeasurableSpace T] {μ : Measure T} [IsFiniteMeasure μ]
    {F : T → ℝ} {C : ℝ} (hf : Measurable F) (hb : ∀ᵐ x ∂μ, |F x| ≤ C) :
    Integrable F μ :=
  (integrable_const C).mono' hf.aestronglyMeasurable
    (hb.mono fun _ h => by rw [Real.norm_eq_abs]; exact h)

theorem integrable_all {T : Type} [MeasurableSpace T] {μ : Measure T} [IsFiniteMeasure μ]
    {F : T → ℝ} {C : ℝ} (hf : Measurable F) (hb : ∀ x, |F x| ≤ C) :
    Integrable F μ := integrable_ae hf (Eventually.of_forall hb)

abbrev WidthPair := Span × Span

def timedPair (p : WidthPair) (t r : ℝ) : ColumnsPair := ((t,p.1),(r,p.2))

theorem sampled_iterated (h : XXZ.IsGround coupling P ψ) (hs : 0 < s) (N : ℕ) (ν U : ℝ) (i j : Site P)
    (m n k : ℕ) (c : Connection) :
    sampled ψ s N ν U i j m n k c =
      ∫ p, ∫ t, ∫ r, event ψ s N ν i j k c (timedPair p t r)
        ∂centers U ∂centers U ∂(law m).prod (law n) := by
  have ht : Integrable (event ψ s N ν i j k c) ((packet U m).prod (packet U n)) :=
    integrable_all (event_measurable ..) (event_bound h hs N ν i j k c)
  change (∫ z, event ψ s N ν i j k c z ∂(packet U m).prod (packet U n)) = _
  rw [packet,packet,integral_weave _ _ _ _ ht]
  apply integral_congr_ae
  exact Eventually.of_forall fun p => integral_prod _ (integrable_all
    ((event_measurable ψ s N ν i j k c).comp
      (show Measurable (fun z : ℝ × ℝ => timedPair p z.1 z.2) by unfold timedPair; fun_prop))
    (fun _ => event_bound h hs ..))

end Bins

end

end Honeycomb.Marks.Spatial
