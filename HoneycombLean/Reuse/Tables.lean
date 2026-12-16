module

public import HoneycombLean.Reuse.Frame
public import HoneycombLean.Pencil.Windows

/-! # Matching representatives for arbitrary XXZ ground states -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset
open Coloring Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {ω : State} {n i x : ℕ} {b : Origins} {u : Wires} {t : Batch}

theorem frame (h : Realizable ω) (s : Steering Bool) (z : Cell) :
    PreservesPairs (D6.average ω) (fun v => shiftSite z (turnSite s v)) :=
  (turn_preserves ω s).then (pair_renamed (h.fixed z) (shiftSite_inj z))

theorem transport_eval (hω : Realizable ω) (h : b.checked n u = true) (hi : i<n) :
    LocalOp.eval (D6.average ω) (matching
      (listOf ((b.organize n u).map (viewEdge pointOf i)))) =
    LocalOp.eval (D6.average ω) (matching (listOf (u.map (viewEdge pointOf i)))) := by
  obtain ⟨_,ht,hs⟩ := checked_valid h
  have hn : (listOf ((b.moved n u).map (viewEdge pointOf i))).Nodup := by
    rw [view_list]
    exact (wires_nodup ht hs hi).map pointOf_injective
  rw [Origins.organize,(arranged_same hi _ hn).eval hω.average.1,
    checked_image h hi]
  exact frame hω _ _ _

theorem confirmed (hω : Realizable ω) (h : confirms b t u = true) :
    weighted (transfer b t u) (price (D6.average ω)) =
    weighted t (price (D6.average ω)) := by
  simp only [confirms,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  obtain ⟨⟨⟨hl,hc⟩,he⟩,hf⟩ := h
  obtain ⟨ht,hm,_⟩ := checked_valid hc
  have hn : (listOf (b.moved t.n u)).length ≤ 10 := by
    rw [list_moved,List.length_map]
    exact hl
  have hp (i : ℕ) (hi : i<t.n) :=
    wires_read (ordered_thin hm) (ordered_length hn) hi
  rw [transfer,Origins.organize,rescale_weight hf (fun i hi => (hp i hi).1)]
  unfold weighted
  refine sum_congr rfl fun i hi => ?_
  have h₀ := mem_range.mp hi
  have hr := (wires_read ht hl h₀).2
  rw [agrees_eq he h₀,Batch.lane_keys h₀] at hr
  rw [Int.cast_one,one_mul,price,price,(hp i h₀).2,hr]
  exact congrArg (_ * ·) (congrArg Complex.re (transport_eval hω hc h₀))

def Fragment (input r n : ℕ) (xs : List ℕ) : Prop :=
  ∀ ⦃ω : State⦄, Realizable ω →
    weighted (window (sealedRows input) r n) (canonicalPrice ω) = linear xs (canonicalPrice ω)

def Layout (input : ℕ) (xs : List ℕ) : Prop :=
  ∀ ⦃ω : State⦄, Realizable ω →
    weighted (sealedRows input) (canonicalPrice ω) = linear xs (canonicalPrice ω)

variable {input r n m : ℕ} {xs ys : List ℕ}

theorem Fragment.chunk {p z d out : ℕ}
    (hc : representativeOK p z (window (sealedRows input) r n) = true)
    (hs : conserves d (canonical p z (window (sealedRows input) r n)) (sealedRows out) = true) :
    Fragment input r n [out] := by
  intro ω hω
  rw [linear_one]
  exact (confirmed hω hc).symm.trans (conserves_eq hs _)

theorem Fragment.plus (h : Fragment input r m xs) (g : Fragment input (r+m) n ys) :
    Fragment input r (m+n) (xs++ys) := by
  intro ω hω
  rw [linear_append,window_plus,h hω,g hω]

theorem Fragment.finish (h : Fragment input 0 n xs) (hn : (sealedRows input).n = n) :
    Layout input xs := by
  intro ω hω
  rw [← window_all (sealedRows input),hn]
  exact h hω

theorem Layout.empty (h : (sealedRows input).n = 0) : Layout input [] := by
  intro ω _
  rw [← window_all (sealedRows input),h,window_zero,linear_nil]

def Rearrangement (tables : List Table) (s : Bins) : Prop :=
  ∀ ⦃ω : State⦄, Realizable ω →
    evaluation tables (physical (D6.average ω)) = ∑ i, linear (s i) (canonicalPrice ω)

theorem rearrange {shape origin : ℕ} {out : Fin 6 → ℕ} {s : Bins}
    (h : Rewritten shape origin out) (hs : ∀ j, Layout (out j) (s j)) :
    Rearrangement [(shape,origin)] s := by
  intro ω hω
  simp only [evaluation,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,add_zero]
  rw [h hω.average.1 hω.symmetric,valueOf]
  exact sum_congr rfl fun j _ => hs j hω

theorem Rearrangement.plus {u v : List Table} {a b : Bins} (ha : Rearrangement u a) (hb : Rearrangement v b) :
    Rearrangement (u++v) (addBins a b) := by
  intro ω hω
  simp only [addBins,linear_append,sum_add_distrib,← ha hω,← hb hω,
    evaluation,List.map_append,List.sum_append]

end Pencil.Reuse

end Honeycomb
