module

public import HoneycombLean.Marks.BinGeneric
public import HoneycombLean.Marks.Window

/-! # Atomless gaps between distinct seats in a column -/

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

open Slot

theorem spread (t : ℝ) : ∀ᵐ z : Span, z.1 ≠ t ∧ z.2 ≠ t ∧ z.1-z.2 ≠ t := by
  rw [Measure.volume_eq_prod]
  refine (ae_first (volume_ne t)).and ((ae_second (volume_ne t)).and ?_)
  apply prod_ae (measurableSet_eq_fun (measurable_fst.sub measurable_snd) measurable_const).compl
  intro s
  filter_upwards [volume_ne (s-t)] with u hu
  exact fun h => hu (by change s-u = t at h; linarith)

def gapOf (x y : Slot) (p : Span) := stamp p.1 p.2 x - stamp p.1 p.2 y

@[fun_prop] theorem gap_continuous (x y : Slot) : Continuous (gapOf x y) :=
  (stamp_continuous continuous_fst continuous_snd x).sub
    (stamp_continuous continuous_fst continuous_snd y)

theorem triple_gap (x y : Slot) (hxy : x ≠ y) (t : ℝ) :
    ∀ᵐ z : Span, gapOf x y z ≠ t := by
  filter_upwards [spread t,spread (-t)] with z h h'
  rcases h with ⟨ha,hb,hc⟩
  rcases h' with ⟨hd,he,hf⟩
  intro hx
  cases x <;> cases y <;> first
    | contradiction
    | simp only [gapOf,stamp] at hx; grind

theorem non_atomic_gap (ha : a ∈ columns m) {x y : Slot}
    (hx : x ∈ seats a) (hy : y ∈ seats a) (hxy : x ≠ y) (t : ℝ) :
    ∀ᵐ z ∂law m, gapOf x y z ≠ t := by
  apply Eventually.filter_mono (withDensity_absolutelyContinuous _ _).ae_le
  unfold columns at ha
  split at ha
  · simp at ha
    subst a
    simp [seats] at hx hy
    exact (hxy (hx.trans hy.symm)).elim
  · rw [rawLaw]
    apply (ae_map_iff (by fun_prop : AEMeasurable (fun s : ℝ => (s,(0:ℝ))) _)
      (measurableSet_eq_fun (gap_continuous x y).measurable measurable_const).compl).mpr
    filter_upwards [ae_restrict_of_ae (volume_ne t),ae_restrict_of_ae (volume_ne (-t))]
      with s hs hs'
    simp at ha
    rcases ha with rfl|rfl <;> simp [seats] at hx hy <;> intro h <;>
      rcases hx with rfl|rfl <;> rcases hy with rfl|rfl <;> first
        | contradiction
        | simp only [gapOf,stamp] at h; grind
  · exact ae_restrict_of_ae (triple_gap x y hxy t)
  · contradiction

def chosen (c : Matching.Cut) := c.2.headD middle

theorem singleton_cut {a : Matching.Cut} (ha : a ∈ cuts m 1) : a.2 = [chosen a] := by
  obtain ⟨x,hx⟩ := List.length_eq_one_iff.mp (mem_cuts.mp ha).2.2
  simp [chosen,hx]

theorem chosen_mem {a : Matching.Cut} (ha : a ∈ cuts m 1) : chosen a ∈ seats a.1 :=
  (mem_cuts.mp ha).2.1.subset (by rw [singleton_cut ha]; simp)

theorem chosen_ne {a : Matching.Cut} (ha : a ∈ cuts m 1)
    {x : Slot} (hx : x ∈ Matching.residual a) : x ≠ chosen a := by
  have hn := of_decide_eq_true (List.mem_filter.mp hx).2
  rw [singleton_cut ha] at hn
  simpa using hn

theorem independent_gaps (hc : c ∈ connections m n 1) :
    ∀ᵐ w ∂(law m).prod (law n), ∀ x ∈ Matching.residual c.1, ∀ y ∈ Matching.residual c.2,
      gapOf x (chosen c.1) w.1 ≠ gapOf y (chosen c.2) w.2 := by
  obtain ⟨ha,_,_⟩ := mem_connections.mp hc
  refine ae_all_iff.mpr fun x => ae_all_iff.mpr fun hx =>
    ae_all_iff.mpr fun y => ae_all_iff.mpr fun _ => ?_
  exact prod_ae_left (measurableSet_eq_fun
    ((gap_continuous x (chosen c.1)).measurable.comp measurable_fst)
    ((gap_continuous y (chosen c.2)).measurable.comp measurable_snd)).compl
    (fun q => non_atomic_gap (mem_cuts.mp ha).1 (List.mem_filter.mp hx).1
      (chosen_mem ha) (chosen_ne ha hx) (gapOf y (chosen c.2) q))

end Bins

end

end Honeycomb.Marks.Spatial
