module

public import HoneycombLean.Marks.BinMulti
public import HoneycombLean.Marks.BinOneLimit

/-! # Convergence of reconstructed sample times and their indicator gates -/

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

namespace MultiBin

open Slot

open Kind

variable {K : Kind} {d e : Slot} {r x : ℝ}

variable {y : Input}

structure UnitCube (z : Frame) : Prop where
  x : z.1 ∈ Set.Ioc (0:ℝ) 1
  y : z.2.1 ∈ Set.Ioc (0:ℝ) 1
  z : z.2.2 ∈ Set.Ioc (0:ℝ) 1

structure Typical (K : Kind) (d e : Slot) (U : ℝ) (y : Input) : Prop where
  admitted : InsideFrame K d U y.1
  unit : UnitCube y.2
  room : y.1.2.2 ≠ capacity K d y.1.2.1
  upper : y.1.2.1 ≠ height
  high : adjacent K y ≠ capacity K e y.1.2.1
  bottom : (lastFrame K d e y).1 ≠ 0
  ceiling : (lastFrame K d e y).1 ≠ U
  separate : K = partialPair →
    freeTime d y.1.2.1 y.1.2.2 ≠ freeTime e y.1.2.1 (adjacent K y)

theorem adjacent_pos (hy : Typical K d e U y) : 0 < adjacent K y := by
  rw [adjacent]
  split
  · exact hy.admitted.2.2.1
  · exact hy.unit.z.1

theorem absolute_limit (hU : 0 < U) (hy : Typical K d e U y) :
    Tendsto (fun i : Grid => resample K (mesh U i.1) (absolute K d y.1) y.2)
      atTop (𝓝 (baseClock K d y.1,y.1.2.1+baseClock K d y.1,
        adjacent K y+carry K (baseClock K d y.1))) := by
  have hv := clock_lower hy.admitted
  have hw := hy.admitted.2.1.1
  refine (snap_limit hU hv (Set.Ioc_subset_Icc_self hy.unit.x)).prodMk_nhds
    ((snap_limit hU (by linarith : -1 ≤ y.1.2.1+baseClock K d y.1)
      (Set.Ioc_subset_Icc_self hy.unit.y)).prodMk_nhds ?_)
  change Tendsto (fun i : Grid => affine K (mesh U i.1)
    (y.1.2.2+carry K (baseClock K d y.1)) y.2.2.2) _ _
  by_cases h : K = triple
  · simp only [affine,adjacent,carry,h,ite_true]
    rw [h] at hv
    exact snap_limit hU (by linarith [hy.admitted.2.2.1]) (Set.Ioc_subset_Icc_self hy.unit.z)
  simp only [affine,adjacent,carry,h,ite_false,add_zero]
  exact tendsto_const_nhds

theorem nextFrame_limit (hU : 0 < U) (hy : Typical K d e U y) :
    Tendsto (fun i : Grid => nextFrame K d e (mesh U i.1) y) atTop (𝓝 (lastFrame K d e y)) := by
  have ht := (continuous_relativeFrame K e).continuousAt.tendsto.comp (absolute_limit hU hy)
  simpa only [Function.comp_def,nextFrame,relativeFrame,offsetVector,lastFrame,
    add_sub_cancel_right] using ht

theorem pair_limit (hU : 0 < U) (hy : Typical K d e U y) :
    Tendsto (fun i : Grid => frames K d e (nextFrame K d e (mesh U i.1)) y)
      atTop (𝓝 (frames K d e (lastFrame K d e) y)) :=
  tendsto_const_nhds.prodMk_nhds
    ((continuous_pack K e).continuousAt.tendsto.comp (nextFrame_limit hU hy))

theorem weight_limit (hU : 0 < U) (hy : Typical K d e U y) :
    Tendsto (fun i : Grid => totalWeight K d e (nextFrame K d e (mesh U i.1)) y)
      atTop (𝓝 (totalWeight K d e (lastFrame K d e) y)) :=
  tendsto_const_nhds.mul
    ((continuous_weightAt K e).continuousAt.tendsto.comp (nextFrame_limit hU hy))

theorem stable_next (hU : 0 < U) (hy : Typical K d e U y) :
    ∀ᶠ i : Grid in atTop, InsideFrame K e U (nextFrame K d e (mesh U i.1) y) ↔
      InsideFrame K e U (lastFrame K d e y) := by
  have ht := nextFrame_limit hU hy
  have hs := gate_stable ht.fst_nhds hy.bottom hy.ceiling
  have hr := gate_stable ht.snd_nhds.fst_nhds hy.admitted.2.1.1.ne' hy.upper
  have hu := ht.snd_nhds.snd_nhds
  have hl := (capacity_continuous K e).continuousAt.tendsto.comp ht.snd_nhds.fst_nhds
  have hc : ∀ᶠ i : Grid in atTop,
      (nextFrame K d e (mesh U i.1) y).2.2 ≤ capacity K e (nextFrame K d e (mesh U i.1) y).2.1 ↔
      adjacent K y ≤ capacity K e y.1.2.1 := by
    rcases hy.high.lt_or_gt with h|h
    · exact (hu.eventually_lt hl h).mono fun _ he => iff_of_true he.le h.le
    exact (hl.eventually_lt hu h).mono fun _ he => iff_of_false (not_le.mpr he) (not_le.mpr h)
  filter_upwards [hs,hr,hc,hu.eventually (lt_mem_nhds (adjacent_pos hy))] with i hs hr hc hu
  exact and_congr hs (and_congr hr (and_congr (iff_of_true hu (adjacent_pos hy)) hc))

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
