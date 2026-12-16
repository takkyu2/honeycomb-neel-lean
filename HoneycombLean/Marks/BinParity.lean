module

public import HoneycombLean.Marks.BinSeatMap
public import HoneycombLean.Marks.BinReading

/-! # The residual schedules and the sign of an unpaired reflected pulse -/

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

open Matching Slot Column
variable {N k : ℕ} {a b : Column} {f g : Slot → ℕ} {D : Finset ℕ}

def rest (f : Slot → ℕ) (c : Matching.Cut) :=
  eraseAt (assign c.1 f) (times f c)

theorem rest_live {c : Matching.Cut} (h : Fits N c.1 f) (hl : c.2.Sublist (seats c.1)) :
    rest f c k ≠ none ↔ ∃ x ∈ residual c, f x = k := by
  unfold rest eraseAt
  by_cases hx : k ∈ times f c
  · rw [ite_eq_left hx]
    obtain ⟨y,hy,rfl⟩ := List.mem_map.mp (List.mem_toFinset.mp hx)
    constructor
    · exact fun hv => (hv rfl).elim
    rintro ⟨x,ha,he⟩
    have hz := List.mem_filter.mp ha
    exact absurd ((fits_injective h hz.1 (hl.subset hy) he).symm ▸ hy)
      (of_decide_eq_true hz.2)
  · rw [ite_eq_right hx,assign_live]
    constructor
    · rintro ⟨x,ha,rfl⟩
      exact ⟨x,List.mem_filter.mpr ⟨ha,decide_eq_true
        (fun ht => hx (List.mem_toFinset.mpr (List.mem_map.mpr ⟨x,ht,rfl⟩)))⟩,rfl⟩
    · rintro ⟨x,ha,hk⟩
      exact ⟨x,(List.mem_filter.mp ha).1,hk⟩

theorem rest_eq {c : Matching.Cut} (h : Fits N c.1 f) (hl : c.2.Sublist (seats c.1))
    {x : Slot} (hx : x ∈ residual c) : rest f c (f x) = some (Matching.axis c.1 x) := by
  have hh := (rest_live h hl).mpr ⟨x,hx,rfl⟩
  unfold rest eraseAt at *
  split
  · next hm => exact (hh (ite_eq_left hm)).elim
  exact assign_eq h (List.mem_filter.mp hx).1

theorem parity_assign (h : Fits N a f) :
    parity (assign a f) N = (-1:ℝ)^(seats a).length := by
  let S := ((seats a).map f).toFinset
  have hs : S ⊆ range N := by
    intro k hk
    obtain ⟨x,hx,rfl⟩ := List.mem_map.mp (List.mem_toFinset.mp hk)
    exact mem_range.mpr (h.bounded x hx)
  have he : S.card = (seats a).length :=
    (List.toFinset_card_of_nodup h.descending.nodup).trans (List.length_map ..)
  rw [parity,← prod_subset hs,← he,← prod_const]
  · apply prod_congr rfl
    intro k hk
    obtain ⟨x,hx,rfl⟩ := List.mem_map.mp (List.mem_toFinset.mp hk)
    rw [assign_eq h hx]
    rfl
  · intro k _ hk
    have hx : assign a f k = none := by
      by_contra hh
      exact hk (List.mem_toFinset.mpr (List.mem_map.mpr (assign_live.mp hh)))
    rw [hx]
    rfl

theorem residual_size {c : Matching.Cut} (hl : c.2.Sublist (seats c.1)) :
    (residual c).length + c.2.length = (seats c.1).length := by
  have he (a : Column) : ∀ x ∈ (seats a).sublists,
      (residual (a,x)).length + x.length = (seats a).length := by
    cases a <;> first | decide +kernel | rename_i d; fin_cases d <;> decide +kernel
  exact he c.1 _ (List.mem_sublists.mpr hl)

theorem parity_match (h : Fits N b g) {r : List Slot} (hr : r.Sublist (seats b))
    (s : ℝ) :
    (parity (assign b g) N : ℂ) * ((-s⁻¹:ℝ) : ℂ)^r.length =
      (-1:ℂ)^(residual (b,r)).length * ((s⁻¹:ℝ) : ℂ)^r.length := by
  rw [parity_assign h,← residual_size (c := (b,r)) hr]
  dsimp only
  push_cast
  rw [pow_add,mul_assoc,← mul_pow]
  simp

end Bins

end

end Honeycomb.Marks.Spatial
