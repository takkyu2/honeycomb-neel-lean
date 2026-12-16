module

public import HoneycombLean.Marks.BinTypical

/-! # Separation of unpaired dates on the multiple-contact surfaces -/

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

theorem align_clock (K : Kind) (d e : Slot) (y : Input) :
    baseClock K e (lastFrame K d e y) = baseClock K d y.1 := by
  simp [baseClock,lastFrame]

theorem residual_none {a : Matching.Cut} (ha : a ∈ cuts (arity K) (hits K))
    (hk : K ≠ partialPair) : Matching.residual a = [] := by
  cases K
  · exact (pair_cuts _ ha).2
  · contradiction
  · exact (triple_cuts _ ha).2

theorem free_eq {a : Matching.Cut} (ha : a ∈ cuts 3 2) {w : Slot}
    (hw : w ∈ Matching.residual a) : w = free partialPair a := by
  rw [(Double.masks _ ha).1] at hw
  exact List.mem_singleton.mp hw

theorem clean_dates (hc : Listed K c)
    (hy : Typical K (free K c.1) (free K c.2) U y)
    {w t : Slot} (hw : w ∈ Matching.residual c.1) (ht : t ∈ Matching.residual c.2) :
    date (pack K (free K c.1) y.1) w ≠
    date (pack K (free K c.2) (lastFrame K (free K c.1) (free K c.2) y)) t := by
  obtain ⟨hl,hr,_⟩ := mem_connections.mp hc
  by_cases hk : K = partialPair
  · subst K
    rw [free_eq hl hw,free_eq hr ht,clock_eq,clock_eq,align_clock,
      freeTime_eq,freeTime_eq]
    exact fun h => hy.separate rfl (add_left_cancel h)
  simp [residual_none hl hk] at hw

theorem frame_valid {x : Frame} (hx : InsideFrame K d U x) :
    Valid U (arity K) (pack K d x) := ⟨hx.1,valid_span hx.2⟩

theorem pair_valid {F : Input → Frame} (hy : Typical K d e U y)
    (hr : InsideFrame K e U (F y)) :
    Valid U (arity K) (frames K d e F y).1 ∧ Valid U (arity K) (frames K d e F y).2 :=
  ⟨frame_valid hy.admitted,frame_valid hr⟩

theorem typical_clean (hc : Listed K c)
    (hy : Typical K (free K c.1) (free K c.2) U y)
    (ht : InsideFrame K (free K c.2) U (lastFrame K (free K c.1) (free K c.2) y)) :
    Clean U (arity K) (arity K) c
      (frames K (free K c.1) (free K c.2) (lastFrame K (free K c.1) (free K c.2)) y) := by
  obtain ⟨hl,hr,_⟩ := mem_connections.mp hc
  exact ⟨frame_valid hy.admitted,frame_valid ht,
    descending_of_strict (mem_cuts.mp hl).1 (strict_span hy.admitted.2 hy.room),
    descending_of_strict (mem_cuts.mp hr).1 (strict_span ht.2 hy.high),
    fun _ hw _ ht => clean_dates hc hy hw ht⟩

theorem weighted_convergence {F G H : Grid → ℝ} {a : ℝ}
    (hf : Tendsto F atTop (𝓝 a)) (he : Tendsto (fun r => G r-H r) atTop (𝓝 0))
    (hb : ∀ r, |G r| ≤ 1) :
    Tendsto (fun r => F r * G r - a * H r) atTop (𝓝 0) := by
  have hh : Tendsto (fun r => (F r-a)*G r) atTop (𝓝 0) := by
    apply Metric.tendsto_nhds.mpr
    intro ε hε
    filter_upwards [Metric.tendsto_nhds.mp hf ε hε] with i hi
    rw [Real.dist_eq,sub_zero,abs_mul]
    exact lt_of_le_of_lt (mul_le_of_le_one_right (abs_nonneg _) (hb i))
      (by simpa only [Real.dist_eq] using hi)
  have ht := hh.add (he.const_mul a)
  rw [mul_zero,add_zero] at ht
  exact ht.congr' (Eventually.of_forall fun _ => by ring)

end MultiBin

end Bins

end

end Honeycomb.Marks.Spatial
