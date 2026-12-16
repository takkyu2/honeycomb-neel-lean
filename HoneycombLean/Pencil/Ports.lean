module

public import HoneycombLean.Pencil.CompactMatch
public import HoneycombLean.Pencil.Vectors

/-!
# Ten compact site columns

One column names the same symbolic port in a whole group of rows.
The distinctness checks allow the physical choice of vertices to be
different in each row.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pauli.Packed

abbrev Columns := Port → ℕ

def atRow (c : Columns) (i : ℕ) (j : Port) := lane (c j) i

def supply (c : Columns) (i : ℕ) (j : Port) := pointOf (atRow c i j)

def narrow (n : ℕ) (c : Columns) : Bool :=
  (List.finRange 10).all fun j => small n 11 (c j)

def distinct (n : ℕ) (c : Columns) : Bool :=
  (List.finRange 10).all fun j => (List.finRange 10).all fun k =>
    decide (k≤j) || (nonzero n (c j ^^^ c k) == ones n)

def legal (n : ℕ) (c : Columns) : Bool := narrow n c && distinct n c

theorem pointOf_injective : Function.Injective pointOf := by
  intro x y h
  have he := readPoint_injective h
  simp only [inflate] at he
  omega

variable {n i x : ℕ} {c : Columns}

theorem narrow_bound (h : narrow n c = true) (hi : i<n) (j : Port) :
    atRow c i j < 2048 :=
  lane_small (b := 11) (by decide)
    (List.all_eq_true.mp h j (List.mem_finRange j)) hi

theorem nonzero_all (h : nonzero n x = ones n) (hb : ∀ i<n, lane x i < 2^128)
    (hi : i<n) : lane x i ≠ 0 := by
  intro he
  have ht := congrArg (fun a => lane a i) h
  change lane (nonzero n x) i = lane (ones n) i at ht
  rw [nonzero,lane_plane _ (by decide) hi,lane_add,he,lane_spread (mask_lt (by decide : 128≤256)),
    ite_eq_left hi,lane_ones,ite_eq_left hi] at ht
  · revert ht
    decide +kernel
  intro j hj
  rw [lane_spread (mask_lt (by decide : 128≤256)),ite_eq_left (hj.trans_lt hi),mask_eq]
  have hr := hb j (hj.trans_lt hi)
  omega

theorem legal_ne (h : legal n c = true) (hi : i<n) {j k : Port} (hj : j<k) :
    atRow c i j ≠ atRow c i k := by
  obtain ⟨hn,hd⟩ := Bool.and_eq_true_iff.mp h
  have he := List.all_eq_true.mp (List.all_eq_true.mp hd j (List.mem_finRange j))
    k (List.mem_finRange k)
  simp only [not_le.mpr hj,decide_false,Bool.false_or,beq_iff_eq] at he
  have hb (r : ℕ) (hr : r<n) : lane (c j ^^^ c k) r < 2^128 := by
    rw [lane_xor]
    exact (Nat.xor_lt_two_pow (n := 11) (narrow_bound hn hr j)
      (narrow_bound hn hr k)).trans (by decide)
  have hx := nonzero_all he hb hi
  rw [lane_xor,Ne,Nat.xor_eq_zero_iff] at hx
  exact hx

theorem supply_injective (h : legal n c = true) (hi : i<n) : Function.Injective (supply c i) := by
  intro j k e
  have he := pointOf_injective e
  rcases lt_trichotomy j k with hj|hj|hj
  · exact False.elim (legal_ne h hi hj he)
  · exact hj
  · exact False.elim (legal_ne h hi hj he.symm)

def widen (n x : ℕ) : ℕ := plane n 0 6 x + plane n 6 5 x * 128 + spread n 2080

theorem inflate_lt {u : ℕ} (h : u<2048) : inflate u < 8192 := by
  unfold inflate
  omega

theorem widen_lane (h : narrow n c = true) (hi : i<n) (j : Port) :
    lane (widen n (c j)) i = inflate (atRow c i j) := by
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
  rw [widen,lane_add,ha i hi,hm i hi,lane_plane _ (by decide) hi,
    lane_plane _ (by decide) hi,lane_spread (by decide),ite_eq_left hi]
  · have ht := narrow_bound h hi j
    simp only [atRow,inflate,part,Nat.shiftRight_eq_div_pow] at *
    omega
  intro r hr
  have hs := hr.trans_lt hi
  rw [ha r hs,hm r hs,lane_spread (by decide),ite_eq_left hs]
  have := hp r hs
  have := hq r hs
  omega

end Honeycomb.Pencil.Coloring
