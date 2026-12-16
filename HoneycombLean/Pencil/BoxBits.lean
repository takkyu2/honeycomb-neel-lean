module

public import HoneycombLean.Pencil.PairBox
public import HoneycombLean.Pencil.Canonical

/-!
# Packed tests for the sublattices in each matching

The low bit of a site determines its sublattice. A pair of masks
counts up to two same-sublattice pairs in each row. A separate
round trip recovers the sites and proves pairwise disjointness.
-/

@[expose] public section

namespace Honeycomb.Pencil.PairBound

open Project Coloring Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

set_option maxHeartbeats 1200000
set_option Elab.async false

def view (u : Wires) (i : ℕ) := u.map (viewEdge pointOf i)

def unequal (n : ℕ) (a : Edge ℕ) := plane n 0 1 (a.1 ^^^ a.2)

def flags (n : ℕ) : Wires → ℕ × ℕ
  | [] => (ones n,ones n)
  | a::s =>
    let r := flags n s
    let d := unequal n a
    (d &&& r.1, r.1 ||| (d &&& r.2))

def authentic (t : Batch) (u : Wires) : Bool :=
  decide (0 < u.length ∧ (listOf u).length ≤ 10) &&
    thin t.n (listOf u) && separated t.n (listOf u) &&
    agrees t.n (packWires t.n u) t.keys

variable {n i : ℕ} {u : Wires} {t : Batch}

theorem side_lane (x : ℕ) : (pointOf x).2 = (x%2 == 1) := by
  simp only [pointOf,readPoint,inflate]
  congr 1
  omega

theorem unequal_lane (hi : i<n) (a : Edge ℕ) :
    lane (unequal n a) i = if sameSide (viewEdge pointOf i a) then 0 else 1 := by
  rw [unequal,lane_plane _ (by decide) hi,lane_xor]
  simp only [part,Nat.shiftRight_zero,pow_one,Nat.xor_mod_two_eq,
    sameSide,viewEdge,side_lane,decide_eq_true_eq]
  split <;> rename_i h <;> rw [Bool.eq_iff_iff] at h <;>
    simp only [beq_iff_eq] at h <;> omega

theorem flags_eq (hi : i<n) (u : Wires) :
    lane (flags n u).1 i = (if degree (view u i) = 0 then 1 else 0) ∧
    lane (flags n u).2 i = (if degree (view u i) ≤ 1 then 1 else 0) := by
  induction u with
  | nil => simp [flags,degree,view,lane_ones,hi]
  | cons a s ih =>
    have hp : degree (view (a::s) i) = degree (view s i) +
        (if sameSide (viewEdge pointOf i a) then 1 else 0) := by
      simp [degree,view,List.countP_cons]
    simp only [flags,hp,lane_and,lane_or,unequal_lane hi,ih.1,ih.2]
    generalize degree (view s i) = k
    generalize sameSide (viewEdge pointOf i a) = b
    cases b <;> rcases k with _|_|k <;> simp

theorem mask_none (hi : i<n) (u : Wires) :
    onAt (flags n u).1 i = true ↔ degree (view u i) = 0 := by
  simp only [onAt,(flags_eq hi u).1,part,Nat.shiftRight_zero,pow_one,beq_iff_eq]
  split <;> omega

theorem mask_one (hi : i<n) (u : Wires) :
    onAt (flags n u).2 i = true ↔ degree (view u i) ≤ 1 := by
  simp only [onAt,(flags_eq hi u).2,part,Nat.shiftRight_zero,pow_one,beq_iff_eq]
  split <;> omega

theorem authentic_eq (h : authentic t u = true) (hi : i<t.n) :
    0 < (view u i).length ∧ (listOf (view u i)).Nodup ∧
    retrieve (key (lane t.bits i)) = listOf (view u i) := by
  simp only [authentic,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨hp,hl⟩,ht⟩,hs⟩,ha⟩ := h
  have hm := thin_spec ht
  have hr := (wires_read hm hl hi).2
  rw [agrees_eq ha hi,Batch.lane_keys hi] at hr
  refine ⟨by simpa [view] using hp,?_,hr⟩
  rw [view,view_list]
  exact (wires_nodup hm hs hi).map pointOf_injective

#print axioms flags_eq
#print axioms authentic_eq

end Honeycomb.Pencil.PairBound
