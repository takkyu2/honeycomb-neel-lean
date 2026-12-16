module

public import HoneycombLean.Pencil.Rescale

/-!
# Parallel multiplication by a dyadic number

For a multiplier m/2^k the proposed biased integer before the shift
is verified by a carry-free equality. The low k bits give the exact
nonnegative remainder. This avoids any division of large simultaneous
rows by a non-dyadic common denominator.
-/

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Pencil.Large Coloring Honeycomb.Pauli.Packed

set_option maxHeartbeats 1800000
set_option Elab.async false

def center : ℕ := 2^127+bias

def unshifted (t : Batch) (m : ℤ) (k : ℕ) :=
  spread t.n (center*2^k) + posPart t m*m.natAbs - negPart t m*m.natAbs

def shifted (t : Batch) (m : ℤ) (k : ℕ) :=
  plane t.n k 128 (unshifted t m k)

def dyadicOK (t : Batch) (m : ℤ) (k : ℕ) : Bool :=
  let z := unshifted t m k
  decide (k ≤ 120) && decide (m.natAbs < 2^127) && small t.n (k+128) z &&
    plane t.n 127 1 (shifted t m k) == ones t.n &&
    agrees t.n (z+negPart t m*m.natAbs) (spread t.n (center*2^k)+posPart t m*m.natAbs)

def dyadic (t : Batch) (m : ℤ) (k : ℕ) : Batch :=
  ⟨t.n,t.keys + shifted t m k * 2^128⟩

variable {t : Batch} {m : ℤ} {k i : ℕ}

theorem raw_bounds (h : dyadicOK t m k = true) (hi : i<t.n) :
    k ≤ 120 ∧ lane (unshifted t m k) i < 2^(k+128) := by
  simp only [dyadicOK,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  have hk := h.1.1.1.1
  exact ⟨hk,lane_small (by omega) h.1.1.2 hi⟩

theorem shifted_bounds (h : dyadicOK t m k = true) (hi : i<t.n) :
    2^127 ≤ lane (shifted t m k) i ∧ lane (shifted t m k) i < 2^128 ∧
    lane (shifted t m k) i = lane (unshifted t m k) i / 2^k := by
  obtain ⟨hk,hb⟩ := raw_bounds h hi
  have he : lane (shifted t m k) i = lane (unshifted t m k) i / 2^k := by
    rw [shifted,lane_plane _ (by omega : k+128 ≤ 256) hi,part,Nat.shiftRight_eq_div_pow,
      Nat.mod_eq_of_lt]
    exact (Nat.div_lt_iff_lt_mul (by positivity)).mpr (by rwa [Nat.mul_comm,← pow_add])
  have ha : lane (shifted t m k) i < 2^128 := by
    rw [shifted,lane_plane _ (by omega : k+128 ≤ 256) hi]
    exact part_lt _ _ _
  simp only [dyadicOK,Bool.and_eq_true_iff,beq_iff_eq] at h
  have hu := lane_plane (shifted t m k) (by decide : 127+1 ≤ 256) hi
  rw [h.1.2,lane_ones,ite_eq_left hi,part,Nat.shiftRight_eq_div_pow] at hu
  exact ⟨by omega,ha,he⟩

theorem raw_signed (h : dyadicOK t m k = true) (hi : i<t.n) :
    (lane (unshifted t m k) i:ℤ) - ((center*2^k:ℕ):ℤ) =
      m*Large.coefficient (lane t.bits i) := by
  have hz (j) (hj : j<t.n) : lane (unshifted t m k) j < 2^248 := by
    obtain ⟨hk,hb⟩ := raw_bounds h hj
    exact hb.trans_le (Nat.pow_le_pow_right (by decide) (by omega))
  have hk := (raw_bounds h hi).1
  simp only [dyadicOK,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  have hp (j) (hj : j<t.n) : lane (posPart t m) j*m.natAbs < 2^254 := by
    rw [show (254:ℕ)=127+127 by rfl,pow_add]
    exact Nat.mul_lt_mul_of_lt_of_lt (parts m hj).1 h.1.1.1.2
  have hn (j) (hj : j<t.n) : lane (negPart t m) j*m.natAbs < 2^254 := by
    rw [show (254:ℕ)=127+127 by rfl,pow_add]
    exact Nat.mul_lt_mul_of_lt_of_lt (parts m hj).2.1 h.1.1.1.2
  have hP (j) (hj : j<t.n) :
      lane (posPart t m*m.natAbs) j = lane (posPart t m) j*m.natAbs :=
    lane_mul fun r hr => (hp _ (hr.trans_lt hj)).trans (by decide)
  have hN (j) (hj : j<t.n) :
      lane (negPart t m*m.natAbs) j = lane (negPart t m) j*m.natAbs :=
    lane_mul fun r hr => (hn _ (hr.trans_lt hj)).trans (by decide)
  have ht : center*2^k ≤ 2^248 :=
    (Nat.mul_le_mul (by decide : center ≤ 2^128)
      (Nat.pow_le_pow_right (by decide) hk)).trans (by decide)
  have hs := ht.trans_lt (by decide : 2^248 < 2^256)
  have he := agrees_eq h.2 hi
  rw [lane_add,lane_add,lane_spread hs,ite_eq_left hi,hP _ hi,hN _ hi] at he
  · rw [← (parts m hi).2.2,sub_mul,sub_eq_sub_iff_add_eq_add,add_comm (_*_)]
    exact_mod_cast he
  · intro j hj
    rw [lane_spread hs,ite_eq_left (hj.trans_lt hi),hP _ (hj.trans_lt hi)]
    have := hp j (hj.trans_lt hi)
    omega
  intro j hj
  rw [hN _ (hj.trans_lt hi)]
  have := hn j (hj.trans_lt hi)
  have := hz j (hj.trans_lt hi)
  omega

theorem dyadic_lane (h : dyadicOK t m k = true) (hi : i<t.n) :
    key (lane (dyadic t m k).bits i) = key (lane t.bits i) ∧
    ∃ r : ℕ, r < 2^k ∧
      Large.coefficient (lane (dyadic t m k).bits i) * (2:ℤ)^k + r =
        m*Large.coefficient (lane t.bits i) := by
  have hz (j) (hj : j<t.n) :
      lane (shifted t m k*2^128) j = lane (shifted t m k) j * 2^128 :=
    lane_mul fun r hr => by
      have := (shifted_bounds h (hr.trans_lt hj)).2.1
      omega
  simp only [dyadic]
  rw [lane_add,hz _ hi]
  · obtain ⟨ha,hb,hc⟩ := shifted_bounds h hi
    obtain ⟨hkey,hc'⟩ := code_amount (t.keys_lt _ hi) ⟨ha,hb⟩
    refine ⟨hkey.trans (Batch.lane_keys hi),lane (unshifted t m k) i % 2^k,
      Nat.mod_lt _ (by positivity),?_⟩
    rw [hc',hc,← raw_signed h hi,sub_mul,← add_sub_right_comm,Nat.cast_mul,Nat.cast_pow,
      Nat.cast_ofNat]
    exact congrArg (fun y : ℤ => y - (center:ℤ)*2^k)
      (by exact_mod_cast Nat.div_add_mod' (lane (unshifted t m k) i) (2^k))
  intro j hj
  rw [hz _ (hj.trans_lt hi)]
  have := t.keys_lt _ (hj.trans_lt hi)
  have := (shifted_bounds h (hj.trans_lt hi)).2.1
  omega

#print axioms dyadic_lane

end Honeycomb.Pencil.Product
