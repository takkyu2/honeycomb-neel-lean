module

public import HoneycombLean.Pencil.Repack

/-!
# Shifting the origin before a contraction

An operator and its partner must use the same cell translation.
Each coordinate of the offset is minus eight, zero or eight. The
round-trip check in the original coordinates includes this shift.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pauli.Packed

def slide (z : ℕ) : Cell :=
  (((z%3:ℕ):ℤ)*8-8,((z/3%3:ℕ):ℤ)*8-8)

def originField (z : ℕ) := 16+(z%3)*16+128*(8+(z/3%3)*8)

theorem originField_lt (z : ℕ) : originField z < 4096 := by
  unfold originField
  omega

def restored (z n : ℕ) (c : Columns) : Columns := fun j =>
  plane n 0 6 (c j) + plane n 6 5 (c j) * 128 + spread n (originField z)

def original (z u : ℕ) := u%64+128*(u/64)+originField z

theorem original_read (z : ℕ) {u : ℕ} (h : u < 2048) :
    original z u < 8192 ∧
    readPoint (original z u) = ((pointOf u).1+slide z,(pointOf u).2) := by
  have hv := originField_lt z
  constructor
  · unfold original
    omega
  simp only [readPoint,original,originField,pointOf,inflate,slide,Prod.mk_add_mk,
    Prod.mk.injEq,Bool.beq_eq_decide_eq]
  refine ⟨⟨?_,?_⟩,?_⟩
  · omega
  · omega
  · apply Bool.eq_iff_iff.mpr
    simp
    omega

variable {n i : ℕ} {c : Columns}

theorem restored_lane (z : ℕ) (h : narrow n c = true) (hi : i<n) (j : Port) :
    lane (restored z n c j) i = original z (atRow c i j) := by
  have hp (r) (hr : r<n) : lane (plane n 6 5 (c j)) r < 32 := by
    rw [lane_plane _ (by decide) hr]
    exact part_lt _ _ _
  have hq (r) (hr : r<n) : lane (plane n 0 6 (c j)) r < 64 := by
    rw [lane_plane _ (by decide) hr]
    exact part_lt _ _ _
  have hm (r) (hr : r<n) :
      lane (plane n 6 5 (c j)*128) r = lane (plane n 6 5 (c j)) r*128 :=
    lane_mul fun s hs => by have := hp s (hs.trans_lt hr); omega
  have ha (r) (hr : r<n) :
      lane (plane n 0 6 (c j)+plane n 6 5 (c j)*128) r =
        lane (plane n 0 6 (c j)) r + lane (plane n 6 5 (c j)*128) r := by
    apply lane_add
    intro s hs
    rw [hm _ (hs.trans_lt hr)]
    have := hp s (hs.trans_lt hr)
    have := hq s (hs.trans_lt hr)
    omega
  rw [restored,lane_add,ha i hi,hm i hi,lane_plane _ (by decide) hi,
    lane_plane _ (by decide) hi,lane_spread ((originField_lt z).trans (by decide)),ite_eq_left hi]
  · have ht := narrow_bound h hi j
    simp only [atRow,original,part,Nat.shiftRight_eq_div_pow] at *
    omega
  intro r hr
  have hs := hr.trans_lt hi
  rw [ha r hs,hm r hs,lane_spread ((originField_lt z).trans (by decide)),ite_eq_left hs]
  have := hp r hs
  have := hq r hs
  have := originField_lt z
  omega


def originalKeys (z n : ℕ) (c : Columns) (s : Assignment) :=
  packedKey n 8192 (2^65) (restored z n c) s

theorem originalKeys_read (z : ℕ) (h : narrow n c = true) (hi : i<n) {s : Assignment} (hs : s.length ≤ 5) :
    readCode (lane (originalKeys z n c s) i) = translate (slide z) (s.map (supply c i)) := by
  have hw (a : ℕ) (ha : a<n) (j : Port) : atRow (restored z n c) a j < 8192 := by
    rw [atRow,restored_lane z h ha]
    exact (original_read z (narrow_bound h ha j)).1
  have hp : 8192^s.length ≤ 2^65 := (Nat.pow_le_pow_right (by decide) hs).trans (by decide)
  have hz := (radix_lt (hw i hi) s).trans_le hp
  have he : lane (originalKeys z n c s) i - 1 = radix 8192 (atRow (restored z n c) i) s + 2^65*s.length := by
    rw [originalKeys,(packedKey_lane (by decide) hw s hp (by omega) hi).1]
    omega
  rw [readCode,he,Nat.add_mul_mod_self_left,Nat.mod_eq_of_lt hz,
    Nat.add_mul_div_left _ _ (by decide),Nat.div_eq_of_lt hz,zero_add,radix_parse (hw i hi)]
  rw [Project.translate,List.map_map]
  apply List.map_congr_left
  intro j _
  rw [atRow,restored_lane z h hi]
  exact (original_read z (narrow_bound h hi j)).2

end Honeycomb.Pencil.Coloring
