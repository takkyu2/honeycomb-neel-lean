module

public import HoneycombLean.Pauli.Balance
public import HoneycombLean.Pauli.Routing

/-!
# Exact cancellation of large local coefficients

A lane carries a 128-bit key and an integer of the form p − b·2¹⁰³,
where p has 127 bits and b is a bit. The zero lane contributes zero.
Equality of two forms is checked by aligning their nonzero entries
and testing prefix sums at every change of key. Both input sequences
can be in arbitrary order.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed Finset

def bias : ℕ := 2^103

def current (x : ℕ) := part 128 127 x

def debt (x : ℕ) := part 255 1 x * bias

def coefficient (x : ℕ) : ℤ := (current x : ℤ) - debt x

def credit (t : Batch) := plane t.n 128 127 t.bits

def offset (t : Batch) := plane t.n 255 1 t.bits * bias

noncomputable def weighted (t : Batch) (f : ℕ → ℝ) : ℝ :=
  ∑ i ∈ range t.n, (coefficient (lane t.bits i):ℝ) * f (key (lane t.bits i))

theorem credit_lane {t : Batch} {i : ℕ} (hi : i < t.n) :
    lane (credit t) i = current (lane t.bits i) :=
  lane_plane _ (by decide) hi

theorem debt_lt (x : ℕ) : debt x < 2^127 := by
  have h := part_lt 255 1 x
  unfold debt bias
  omega

theorem offset_lane {t : Batch} {i : ℕ} (hi : i < t.n) :
    lane (offset t) i = debt (lane t.bits i) := by
  rw [offset,lane_mul,lane_plane _ (by decide) hi]
  · rfl
  intro j hj
  rw [lane_plane _ (by decide) (show j<t.n by omega)]
  exact (debt_lt _).trans (by decide)

theorem weighted_append (s t : Batch) (f : ℕ → ℝ) :
    weighted (s.append t) f = weighted s f + weighted t f := by
  simp only [weighted,Batch.append,sum_range_add]
  refine congrArg₂ (· + ·) ?_ ?_
  · refine sum_congr rfl fun i hi => ?_
    have h := mem_range.mp hi
    rw [lane_or,lane_trunc _ h,lane_shl,ite_eq_right (by omega),Nat.or_zero]
  · refine sum_congr rfl fun i _ => ?_
    rw [lane_or,lane_trunc_out _ (by omega),lane_shl,ite_eq_left (by omega),Nat.zero_or,
      Nat.add_sub_cancel_left]

theorem weighted_pad (t : Batch) (m : ℕ) (f : ℕ → ℝ) (h : t.n ≤ 1 <<< m) :
    weighted (t.padded m) f = weighted t f := by
  unfold weighted Batch.padded
  rw [← sum_subset (range_mono h) ?_]
  · refine sum_congr rfl fun i hi => ?_
    rw [lane_trunc _ (mem_range.mp hi)]
  · intro i _ hi
    rw [lane_trunc_out _ (le_of_not_gt (mt mem_range.mpr hi))]
    simp [coefficient,current,debt,part]

def cross (x y : Batch) := credit x + offset y

theorem cross_lane {x y : Batch} {i : ℕ} (hi : i < x.n) (hj : i < y.n) :
    lane (cross x y) i = current (lane x.bits i) + debt (lane y.bits i) := by
  rw [cross,lane_add,credit_lane hi,offset_lane hj]
  intro j h
  rw [credit_lane (show j<x.n by omega),offset_lane (show j<y.n by omega)]
  have hp : current (lane x.bits j) < 2^127 := part_lt _ _ _
  have hm := debt_lt (lane y.bits j)
  omega

theorem cross_lt {x y : Batch} (he : x.n = y.n) :
    ∀ i < x.n, lane (cross x y) i < 2^128 := by
  intro i hi
  rw [cross_lane hi (he ▸ hi)]
  have hp : current (lane x.bits i) < 2^127 := part_lt _ _ _
  have hm := debt_lt (lane y.bits i)
  omega

def aligned (x y : Batch) : Bool :=
  let z := nonzero y.n (plane y.n 128 128 y.bits)
  ((x.keys ^^^ y.keys) &&& ((z <<< 256) - z)) == 0

theorem aligned_key {x y : Batch} (h : aligned x y = true) {i : ℕ}
    (hx : i < x.n) (hy : i < y.n) (hc : coefficient (lane y.bits i) ≠ 0) :
    key (lane x.bits i) = key (lane y.bits i) := by
  let z := plane y.n 128 128 y.bits
  have hn : lane z i ≠ 0 := by
    rw [show z = _ from rfl,lane_plane _ (by decide) hy]
    intro hn
    apply hc
    have ht := lane_lt y.bits i
    simp only [coefficient,current,debt,part,Nat.shiftRight_eq_div_pow] at hn ⊢
    have hz : lane y.bits i / 2^128 = 0 := by omega
    have hw : lane y.bits i / 2^255 = 0 := by omega
    rw [hz,hw]
    simp
  have hz : lane (nonzero y.n z) i = 1 := by
    refine lane_nonzero hy (fun j hj => ?_) hn
    unfold z
    rw [lane_plane _ (by decide) (show j<y.n by omega)]
    exact part_lt _ _ _
  have he : (x.keys ^^^ y.keys) &&& ((nonzero y.n z <<< 256) - nonzero y.n z) = 0 :=
    beq_iff_eq.mp h
  have ht := congrArg (fun a => lane a i) he
  rw [lane_and,lane_full (fun j hj => lane_nonzero_le z (n:=y.n) (i:=j) (by omega)),
    hz,one_mul,mask_eq,Nat.and_two_pow_sub_one_eq_mod,Nat.mod_eq_of_lt (lane_lt _ _),
    lane_xor,lane_zero,Batch.lane_keys hx,Batch.lane_keys hy] at ht
  exact Nat.xor_eq_zero_iff.mp ht

def matchesAll (x y : Batch) : Bool :=
  let p := sums x.n (cross x y)
  let m := sums x.n (cross y x)
  x.n == y.n && aligned x y &&
    prefixOK x.n (cross x y) p && prefixOK x.n (cross y x) m &&
    boundaryOK x.n x.keys p m && before p x.n == before m x.n

theorem matches_sound {x y : Batch} (h : matchesAll x y = true) (f : ℕ → ℝ) :
    weighted x f = weighted y f := by
  let p := sums x.n (cross x y)
  let m := sums x.n (cross y x)
  let b : ℕ → ℝ := fun i => (before p i : ℝ) - before m i
  let k : ℕ → ℕ := fun i => lane x.keys i
  simp only [matchesAll,Bool.and_eq_true_iff,beq_iff_eq] at h
  obtain ⟨⟨⟨⟨⟨he, ha⟩,hp⟩,hm⟩,hb⟩,ht⟩ := h
  have h₀ : b 0 = 0 := by simp [b]
  have hn : b x.n = 0 := by
    change before p x.n = before m x.n at ht
    simp [b,ht]
  have hstep (i : ℕ) (hi : i < x.n) :
      b (i+1) = b i + (coefficient (lane x.bits i):ℝ) - coefficient (lane y.bits i) := by
    have hj : i < y.n := he ▸ hi
    have hl : ∀ j < x.n, lane (cross y x) j < 2^128 := by
      rw [he]
      exact cross_lt he.symm
    unfold b p m coefficient
    rw [prefix_step (cross_lt he) hp hi,prefix_step hl hm hi,cross_lane hi hj,cross_lane hj hi]
    push_cast
    ring
  have hshift (i : ℕ) (hi : i < x.n) : b (i+1) * f (k (i+1)) = b (i+1) * f (k i) := by
    by_cases hk : k i = k (i+1)
    · rw [hk]
    by_cases hj : i+1 < x.n
    · have hz : lane p i = lane m i := zero_boundary x.keys_lt hb hj hk
      simp [b,hz]
    · rw [show i+1=x.n by omega,hn,zero_mul,zero_mul]
  let v : ℕ → ℝ := fun i => b i * f (k i)
  apply sub_eq_zero.mp
  calc
    _ = ∑ i ∈ range x.n, (v (i+1) - v i) := by
      unfold weighted
      rw [← he,← sum_sub_distrib]
      refine sum_congr rfl fun i hi => ?_
      have hh := mem_range.mp hi
      unfold v
      rw [hshift i hh,hstep i hh,show k i = key (lane x.bits i) from Batch.lane_keys hh]
      by_cases hc : coefficient (lane y.bits i) = 0
      · rw [hc]
        push_cast
        ring
      · rw [aligned_key ha hh (he ▸ hh) hc]
        ring
    _ = 0 := by rw [sum_range_sub]; simp [v,hn,h₀]

end Honeycomb.Pencil.Large
