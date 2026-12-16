module

public import HoneycombLean.Pencil.Repack
public import HoneycombLean.Pencil.Stripe

/-!
# Signed multiplication in the output columns

The absolute multiplier is bounded, and the proposed biased result
is checked by a carry-free equality of nonnegative integers. This
also verifies that each compressed coefficient fits its lane.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring

open Project Honeycomb.Pencil.Large Honeycomb.Pauli.Packed Finset

set_option Elab.async false

def posPart (t : Batch) (a : ℤ) := if a<0 then offset t else credit t
def negPart (t : Batch) (a : ℤ) := if a<0 then credit t else offset t

def amount (t : Batch) (a : ℤ) :=
  spread t.n (2^127+bias)+posPart t a*a.natAbs-negPart t a*a.natAbs

def fits (t : Batch) (a : ℤ) : Bool :=
  let z := amount t a
  decide (a.natAbs < 2^32) && small t.n 128 z &&
    plane t.n 127 1 z == ones t.n &&
    agrees t.n (z+negPart t a*a.natAbs) (spread t.n (2^127+bias)+posPart t a*a.natAbs)

def rescale (t : Batch) (k : ℕ) (a : ℤ) : Batch :=
  ⟨t.n,k + amount t a * 2^128⟩

variable {t : Batch} {a : ℤ} {i : ℕ}

theorem parts (a : ℤ) (hi : i<t.n) :
    lane (posPart t a) i < 2^127 ∧ lane (negPart t a) i < 2^127 ∧
    ((lane (posPart t a) i:ℤ) - lane (negPart t a) i)*a.natAbs =
      a*Large.coefficient (lane t.bits i) := by
  unfold posPart negPart
  have hu : current (lane t.bits i) < 2^127 := part_lt _ _ _
  have hv := debt_lt (lane t.bits i)
  split
  · rename_i h
    rw [offset_lane hi,credit_lane hi,Large.coefficient,← Int.abs_eq_natAbs,abs_of_neg h]
    exact ⟨hv,hu,by ring⟩
  · rename_i h
    rw [offset_lane hi,credit_lane hi,Large.coefficient,← Int.abs_eq_natAbs,abs_of_nonneg (le_of_not_gt h)]
    exact ⟨hu,hv,by ring⟩

theorem amount_bounds (h : fits t a = true) (hi : i<t.n) :
    2^127 ≤ lane (amount t a) i ∧ lane (amount t a) i < 2^128 := by
  simp only [fits,Bool.and_eq_true_iff,beq_iff_eq,decide_eq_true_eq] at h
  have hb := lane_small (by decide : 128≤256) h.1.1.2 hi
  have he := lane_plane (amount t a) (by decide : 127+1≤256) hi
  rw [h.1.2,lane_ones,ite_eq_left hi,part,Nat.shiftRight_eq_div_pow] at he
  omega

theorem amount_eq (h : fits t a = true) (hi : i<t.n) :
    (lane (amount t a) i:ℤ) - ((2^127+bias:ℕ):ℤ) = a*Large.coefficient (lane t.bits i) := by
  have hz := h
  simp only [fits,Bool.and_eq_true_iff,beq_iff_eq,decide_eq_true_eq] at h
  have hp : ∀ j<t.n, lane (posPart t a) j*a.natAbs < 2^159 :=
    fun j hj => by
      rw [show (159:ℕ)=127+32 by decide,pow_add]
      exact Nat.mul_lt_mul_of_lt_of_lt (parts a hj).1 h.1.1.1
  have hn : ∀ j<t.n, lane (negPart t a) j*a.natAbs < 2^159 :=
    fun j hj => by
      rw [show (159:ℕ)=127+32 by decide,pow_add]
      exact Nat.mul_lt_mul_of_lt_of_lt (parts a hj).2.1 h.1.1.1
  have hP (j) (hj : j<t.n) :
      lane (posPart t a*a.natAbs) j = lane (posPart t a) j*a.natAbs :=
    lane_mul fun k hk => (hp k (hk.trans_lt hj)).trans (by decide)
  have hN (j) (hj : j<t.n) :
      lane (negPart t a*a.natAbs) j = lane (negPart t a) j*a.natAbs :=
    lane_mul fun k hk => (hn k (hk.trans_lt hj)).trans (by decide)
  have hs : 2^127+bias < 2^256 := by decide
  have he := agrees_eq h.2 hi
  rw [lane_add,lane_add,lane_spread hs,ite_eq_left hi,hP _ hi,hN _ hi] at he
  · rw [← (parts a hi).2.2,sub_mul,sub_eq_sub_iff_add_eq_add]
    rw [add_comm (_*_)]
    exact_mod_cast he
  · intro j hj
    have ht := hj.trans_lt hi
    rw [lane_spread hs,ite_eq_left ht,hP _ ht]
    have := hp j ht
    unfold bias
    omega
  · intro j hj
    have ht := hj.trans_lt hi
    rw [hN _ ht]
    have := hn j ht
    have := (amount_bounds hz ht).2
    omega

theorem rescale_lane (h : fits t a = true) {k : ℕ} (hk : ∀ i<t.n, lane k i < 2^128)
    (hi : i<t.n) :
    key (lane (rescale t k a).bits i) = lane k i ∧
    Large.coefficient (lane (rescale t k a).bits i) = a*Large.coefficient (lane t.bits i) := by
  have hz (j) (hj : j<t.n) :
      lane (amount t a*2^128) j = lane (amount t a) j * 2^128 :=
    lane_mul fun r hr => by
      have := (amount_bounds h (hr.trans_lt hj)).2
      omega
  simp only [rescale]
  rw [lane_add,hz _ hi]
  · obtain ⟨h₁,h₂⟩ := code_amount (hk _ hi) (amount_bounds h hi)
    exact ⟨h₁,h₂.trans (amount_eq h hi)⟩
  intro j hj
  rw [hz _ (hj.trans_lt hi)]
  have := hk j (hj.trans_lt hi)
  have := (amount_bounds h (hj.trans_lt hi)).2
  omega

theorem weighted_cell {x y z : ℕ} (h : key x = y)
    (g : Large.coefficient x = a*Large.coefficient z) (f : ℕ → ℝ) :
    (Large.coefficient x:ℝ)*f (key x) =
      (Large.coefficient z:ℝ)*((a:ℝ)*f y) := by
  rw [h,g,Int.cast_mul,mul_comm (a:ℝ),mul_assoc]


theorem weighted_sum {u : Batch} {n : ℕ} {f b : ℕ → ℝ} (hn : u.n = n)
    (h : ∀ i<n, (Large.coefficient (lane u.bits i):ℝ)*f (key (lane u.bits i)) = b i) :
    Large.weighted u f = ∑ i ∈ range n, b i := by
  unfold Large.weighted
  rw [hn]
  exact sum_congr rfl fun i hi => h i (mem_range.mp hi)

theorem weighted_of_lanes {x y : Batch} {k : ℕ} {a : ℤ} (hn : y.n=x.n)
    (h : ∀ i<x.n, key (lane y.bits i) = lane k i ∧
      Large.coefficient (lane y.bits i) = a*Large.coefficient (lane x.bits i)) (f : ℕ → ℝ) :
    Large.weighted y f =
      ∑ i ∈ range x.n, (Large.coefficient (lane x.bits i):ℝ) * ((a:ℝ)*f (lane k i)) := by
  exact weighted_sum (u := y) (n := x.n) (f := f)
    (b := fun i => (Large.coefficient (lane x.bits i):ℝ) * ((a:ℝ)*f (lane k i))) hn
    (fun i hi => weighted_cell (a := a) (x := lane y.bits i)
      (y := lane k i) (z := lane x.bits i) (h i hi).1 (h i hi).2 f)

/-- Keep the field projection separate to avoid comparing unused bit columns. -/
theorem first_field (x y : ℕ) : (Batch.mk x y).n = x := rfl

theorem rescale_n (t : Batch) (k : ℕ) (a : ℤ) :
    (rescale t k a).n = t.n := first_field t.n (k + amount t a * 2^128)

theorem rescale_weight (h : fits t a = true) {k : ℕ} (hk : ∀ i<t.n, lane k i < 2^128)
    (f : ℕ → ℝ) :
    Large.weighted (rescale t k a) f =
      ∑ i ∈ range t.n, (Large.coefficient (lane t.bits i):ℝ) * ((a:ℝ)*f (lane k i)) :=
  @weighted_of_lanes t (rescale t k a) k a (rescale_n t k a) (fun i hi => @rescale_lane t a i h k hk hi) f

end Honeycomb.Pencil.Coloring
