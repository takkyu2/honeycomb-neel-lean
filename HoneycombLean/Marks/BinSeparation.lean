module

public import HoneycombLean.Marks.BinGeneric

/-! # Eventual separation of all unpaired bins -/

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

structure Clean (U : ℝ) (m n : ℕ) (c : Connection) (z : Sample × Sample) : Prop where
  left : Valid U m z.1
  right : Valid U n z.2
  above : Descending z.1 c.1.1
  below : Descending z.2 c.2.1
  separate : ∀ x ∈ Matching.residual c.1, ∀ y ∈ Matching.residual c.2,
    date z.1 x ≠ date z.2 y

structure Ready (s : ℝ) (N : ℕ) (c : Connection) (z : Sample × Sample) : Prop where
  left : Allowed s N c.1.1 z.1
  right : Allowed s N c.2.1 z.2
  apart : Separate (rest (timesOf s z.1) c.1) (rest (timesOf s z.2) c.2) N

theorem strict_index (hs : 0 < s) {r t : ℝ} (hr : -1 ≤ r) (ht : r+s < t) :
    index s r < index s t := by
  have hm : index s r ≤ index s t :=
    Nat.floor_mono (div_le_div_of_nonneg_right (by linarith : r+1 ≤ t+1) hs.le)
  apply lt_of_le_of_ne hm
  intro he
  have h₁ := ((index_eq hs hr).mp he).1
  have h₂ := ((index_eq hs (show -1 ≤ t by linarith)).mp rfl).2
  rw [cut_succ] at h₂
  linarith

theorem index_order {f g : I → ℝ} {r t : ℝ}
    (hs : ∀ᶠ i in l, 0 < d i) (hd : Tendsto d l (𝓝 0))
    (hf : Tendsto f l (𝓝 r)) (hg : Tendsto g l (𝓝 t))
    (hr : -1 < r) (ht : r < t) :
    ∀ᶠ i in l, index (d i) (f i) < index (d i) (g i) := by
  have hh := (hf.add hd).eventually_lt hg (by linarith)
  filter_upwards [hh,hs,hf.eventually (lt_mem_nhds hr)] with i hi h h'
  exact strict_index h h'.le hi

theorem index_apart {f g : I → ℝ} {r t : ℝ}
    (hs : ∀ᶠ i in l, 0 < d i) (hd : Tendsto d l (𝓝 0))
    (hf : Tendsto f l (𝓝 r)) (hg : Tendsto g l (𝓝 t))
    (hr : -1 < r) (ht : -1 < t) (he : r ≠ t) :
    ∀ᶠ i in l, index (d i) (f i) ≠ index (d i) (g i) := by
  rcases he.lt_or_gt with h|h
  · exact (index_order hs hd hf hg hr h).mono fun _ h => h.ne
  · exact (index_order hs hd hg hf ht h).mono fun _ h => h.ne'

def FitsOrder (s : ℝ) (z : Sample) (a : Column) :=
  (seats a).Pairwise (fun x y => timesOf s z y < timesOf s z x)

theorem ordered_eventually {F : I → Sample} {x : Sample}
    (hs : ∀ᶠ i in l, 0 < d i) (hd : Tendsto d l (𝓝 0))
    (hf : Tendsto F l (𝓝 x)) (hx : Valid U m x) (ha : Descending x a) :
    ∀ᶠ i in l, FitsOrder (d i) (F i) a := by
  have h (p q : Slot) : ∀ᶠ i in l, date x q < date x p →
      timesOf (d i) (F i) q < timesOf (d i) (F i) p := by
    by_cases h : date x q < date x p
    · exact (index_order hs hd ((date_continuous q).continuousAt.tendsto.comp hf)
        ((date_continuous p).continuousAt.tendsto.comp hf) (date_range hx q).1 h).mono
        fun _ he _ => he
    · simp [h]
  filter_upwards [eventually_all.mpr (fun p => eventually_all.mpr (h p))] with i hi
  exact List.Pairwise.imp (fun {p q} => hi p q) ha

theorem fit_of_order {x : Sample} (ho : FitsOrder s x a) (hi : ∀ p, timesOf s x p < N) :
    Allowed s N a x :=
  ⟨hi,fun _ _ => hi _,List.pairwise_map.mpr ho⟩

theorem ready_of_inside (hc : c ∈ connections m n k)
    (hl : Allowed s N c.1.1 z.1) (hr : Allowed s N c.2.1 z.2)
    (he : ∀ x ∈ Matching.residual c.1, ∀ y ∈ Matching.residual c.2,
      timesOf s z.1 x ≠ timesOf s z.2 y) : Ready s N c z := by
  refine ⟨hl,hr,fun r _ => ?_⟩
  by_contra! hh
  obtain ⟨hx,hy,_⟩ := mem_connections.mp hc
  obtain ⟨x,hx,h₁⟩ := (rest_live hl.2 (mem_cuts.mp hx).2.1).mp hh.1
  obtain ⟨y,hy,h₂⟩ := (rest_live hr.2 (mem_cuts.mp hy).2.1).mp hh.2
  exact he x hx y hy (h₁.trans h₂.symm)

end Bins

end

end Honeycomb.Marks.Spatial
