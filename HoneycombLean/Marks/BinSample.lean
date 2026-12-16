module

public import HoneycombLean.Marks.BinAccuracy
public import HoneycombLean.Marks.BinMasks

/-! # The finite measures on center times and column widths -/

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

abbrev Sample := ℝ × Span

def centers (U : ℝ) := volume.restrict (Set.Ioc (0:ℝ) U)

instance (U : ℝ) : IsFiniteMeasure (centers U) := by unfold centers; infer_instance

def packet (U : ℝ) (m : ℕ) : Measure Sample := (centers U).prod (law m)

instance (U : ℝ) (m : ℕ) : IsFiniteMeasure (packet U m) := by unfold packet; infer_instance

def Valid (U : ℝ) (m : ℕ) (z : Sample) := z.1 ∈ Set.Ioc 0 U ∧ domain m z.2.1 z.2.2

theorem packet_valid (U : ℝ) (m : ℕ) : ∀ᵐ z ∂packet U m, Valid U m z :=
  (ae_first (μ := centers U) (ν := law m) (ae_restrict_mem measurableSet_Ioc)).and
    (ae_second (μ := centers U) (ν := law m) (law_support m))

def date (z : Sample) (x : Slot) := z.1 + (stamp z.2.1 z.2.2 x - z.2.1/2)

theorem date_range {z : Sample} (h : Valid U m z) (x : Slot) :
    -1 < date z x ∧ date z x < U+1 := by
  obtain ⟨ht,hh⟩ := h
  obtain ⟨hw,hu⟩ := area hh
  cases x <;> unfold date <;> simp only [stamp] <;>
    constructor <;> linarith [ht.1,ht.2,hw.1,hw.2,hu.1,hu.2,height_lt]

@[fun_prop] theorem date_continuous (x : Slot) : Continuous (fun z => date z x) := by
  cases x <;> simp only [date,stamp] <;> fun_prop

def mesh (U : ℝ) (n : ℕ) := (U+2) / ((n:ℝ)+1)

theorem mesh_pos (hU : 0 < U) (n : ℕ) : 0 < mesh U n := by unfold mesh; positivity

theorem mesh_end (U : ℝ) (n : ℕ) : cut (mesh U n) (n+1) = U+1 := by
  rw [cut,mesh,Nat.cast_add,Nat.cast_one,mul_div_cancel₀ _ (by positivity)]
  ring

theorem mesh_limit (U : ℝ) : Tendsto (mesh U) atTop (𝓝 0) :=
  (tendsto_atTop_add_const_right atTop 1 tendsto_natCast_atTop_atTop).const_div_atTop _

def timesOf (s : ℝ) (z : Sample) := fun x => index s (date z x)

theorem all_inside {z : Sample} (h : Valid U m z) (hU : 0 < U) (n : ℕ) (x : Slot) :
    timesOf (mesh U n) z x < n+1 := by
  have ht := date_range h x
  exact (index_lt (mesh_pos hU n) ht.1.le).mpr ⟨by rw [mesh_end]; exact ht.2,by omega⟩

def Allowed (s : ℝ) (N : ℕ) (a : Column) (z : Sample) :=
  (∀ x, timesOf s z x < N) ∧ Fits N a (timesOf s z)

def pins (z : Sample) (c : Matching.Cut) : List Mark :=
  (Matching.residual c).map fun x => (date z x,Matching.axis c.1 x)

theorem tracks_rest {z : Sample} (h : Valid U m z) {c : Matching.Cut}
    (hc : c.2.Sublist (seats c.1)) (ha : Fits N c.1 (timesOf s z)) :
    Tracks s N (rest (timesOf s z) c) (pins z c) := by
  constructor
  · rw [pins,List.pairwise_map]
    have he := List.pairwise_map.mp ha.descending
    exact he.sublist List.filter_sublist
  · intro e he
    obtain ⟨x,hx,rfl⟩ := List.mem_map.mp he
    exact ⟨(date_range h x).1.le,ha.bounded x (List.mem_filter.mp hx).1,rest_eq ha hc hx⟩
  · intro k _ hk
    obtain ⟨x,hx,he⟩ := (rest_live ha hc).mp hk
    exact ⟨_,List.mem_map.mpr ⟨x,hx,rfl⟩,he⟩

end Bins

end

end Honeycomb.Marks.Spatial
