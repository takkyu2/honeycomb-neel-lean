module

public import HoneycombLean.Pauli.Labels

/-!
# The two-endpoint commutator in parallel lanes

For each color on a bond the two endpoint parities determine whether the
integer coefficient is retained, negated, or set to zero. Every row still
carries the full output Pauli label.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

def pick (a x : ℕ) : ℕ := x &&& ((a <<< 256) - a)

theorem lane_pick {a i : ℕ} (x : ℕ) {b : Bool}
    (ha : ∀ j ≤ i, lane a j ≤ 1) (hb : lane a i = b.toNat) :
    lane (pick a x) i = if b then lane x i else 0 := by
  rw [pick, lane_and, lane_full ha, hb]
  cases b
  · simp
  · rw [Bool.toNat_true, one_mul, mask_eq, Nat.and_two_pow_sub_one_eq_mod,
      Nat.mod_eq_of_lt (lane_lt _ _)]
    rfl

theorem toNat_le_one (b : Bool) : b.toNat ≤ 1 := by cases b <;> decide

theorem lane_flag {n i k : ℕ} (x : ℕ) (hi : i < n) (hk : k < 256) :
    lane (plane n k 1 x) i = ((lane x i).testBit k).toNat := by
  rw [lane_plane _ (by omega) hi, part, show (2:ℕ)^1 = 2 by rfl]
  rw [show (lane x i).testBit k = ((lane x i) >>> k).testBit 0 by simp]
  cases h : ((lane x i) >>> k).testBit 0
  · rw [← Nat.mod_two_eq_zero_iff_testBit_zero] at h
    exact h
  · rw [← Nat.mod_two_eq_one_iff_testBit_zero] at h
    exact h

def up (a : Fin 3) (x z : ℕ) : ℕ :=
  if a = 0 then z else if a = 1 then x &&& (x ^^^ z) else 0

def down (a : Fin 3) (x z : ℕ) : ℕ :=
  if a = 0 then 0 else if a = 1 then z &&& (x ^^^ z) else x

def nonnegFlag (a : Fin 3) (u v : Letter) : Bool := decide (kick a u v = 1)
def negFlag (a : Fin 3) (u v : Letter) : Bool := decide (kick a u v = -1)

theorem up_down (a : Fin 3) (u v : Letter) :
    let x := (xor u.1 v.1).toNat
    let z := (xor u.2 v.2).toNat
    up a x z = (nonnegFlag a u v).toNat ∧ down a x z = (negFlag a u v).toNat := by
  revert a u v
  decide +kernel

theorem kick_cases (a : Fin 3) (u v : Letter) :
    kick a u v = 1 ∨ kick a u v = -1 ∨ kick a u v = 0 := by
  revert a u v
  decide +kernel

theorem xor_toNat (x y : Bool) : x.toNat ^^^ y.toNat = (xor x y).toNat := by
  cases x <;> cases y <;> rfl

namespace Batch

def diff (t : Batch) (i j : V64) (d : ℕ) : ℕ :=
  plane t.n (d+i.val) 1 t.bits ^^^ plane t.n (d+j.val) 1 t.bits

def posFlag (t : Batch) (i j : V64) (a : Fin 3) :=
  up a (t.diff i j 0) (t.diff i j 64)

def minFlag (t : Batch) (i j : V64) (a : Fin 3) :=
  down a (t.diff i j 0) (t.diff i j 64)

theorem lane_flags {t : Batch} (i j : V64) (a : Fin 3) {r : ℕ} (hr : r < t.n) :
    let w := decode (lane t.bits r)
    lane (t.posFlag i j a) r = (nonnegFlag a (w i) (w j)).toNat ∧
      lane (t.minFlag i j a) r = (negFlag a (w i) (w j)).toNat := by
  let w := decode (lane t.bits r)
  have h := up_down a (w i) (w j)
  have hx : lane (t.diff i j 0) r = (xor (w i).1 (w j).1).toNat := by
    rw [diff, lane_xor, lane_flag _ hr (by omega), lane_flag _ hr (by omega), xor_toNat]
    simp [w, decode]
  have hz : lane (t.diff i j 64) r = (xor (w i).2 (w j).2).toNat := by
    rw [diff, lane_xor, lane_flag _ hr (by omega), lane_flag _ hr (by omega), xor_toNat]
    rfl
  fin_cases a <;> simpa [posFlag, minFlag, up, down, lane_and, lane_xor,
    hx, hz] using h

def gated (t : Batch) (i j : V64) (a : Fin 3) (p m : ℕ) : ℕ :=
  pick (t.posFlag i j a) p ||| pick (t.minFlag i j a) m

theorem lane_gated {t : Batch} (i j : V64) (a : Fin 3) (p m : ℕ)
    {r : ℕ} (hr : r < t.n) :
    let w := decode (lane t.bits r)
    lane (t.gated i j a p m) r =
      (if nonnegFlag a (w i) (w j) then lane p r else 0) |||
      (if negFlag a (w i) (w j) then lane m r else 0) := by
  rw [gated, lane_or, lane_pick p _ (lane_flags i j a hr).1,
    lane_pick m _ (lane_flags i j a hr).2]
  · intro s hs
    rw [(lane_flags i j a (show s < t.n by omega)).2]
    exact toNat_le_one _
  · intro s hs
    rw [(lane_flags i j a (show s < t.n by omega)).1]
    exact toNat_le_one _

def hit (t : Batch) (i j : V64) (a : Fin 3) : Batch :=
  pack t.n (spread t.n (bondCode i j a) ^^^ t.keys)
    (t.gated i j a t.positives t.negatives)
    (t.gated i j a t.negatives t.positives)

theorem test_hit {E : Type} (g : Bonds V64 E) (e : E) (a : Fin 3) (t : Batch)
    (f : Word64 → ℤ) :
    (t.hit (g.src e) (g.dst e) a).test f =
      t.test (fun w => g.weight w e a * f (multiply (g.pair e a) w)) := by
  rw [hit, test, eval_pack, test, eval]
  refine sum_congr rfl fun r hr => ?_
  have hi := mem_range.mp hr
  have hk := bondCode_lt (g.src e) (g.dst e) a
  rw [lane_xor, lane_spread (hk.trans (by norm_num)), ite_eq_left hi, lane_keys hi,
    Nat.mod_eq_of_lt (Nat.xor_lt_two_pow hk (show key (lane t.bits r) < 2^128 from part_lt _ _ _)), decode_xor,
    decode_pair, decode_key, lane_gated _ _ _ _ _ hi, lane_gated _ _ _ _ _ hi,
    lane_positives hi, lane_negatives hi, ← mul_assoc, coeff, Bonds.weight]
  have hp : pos (lane t.bits r) < 2^64 := part_lt _ _ _
  have hm : neg (lane t.bits r) < 2^64 := part_lt _ _ _
  have hp' : (pos (lane t.bits r) : ℤ) % 18446744073709551616 = pos (lane t.bits r) :=
    Int.emod_eq_of_lt (by omega) (by omega)
  have hm' : (neg (lane t.bits r) : ℤ) % 18446744073709551616 = neg (lane t.bits r) :=
    Int.emod_eq_of_lt (by omega) (by omega)
  rcases kick_cases a (decode (lane t.bits r) (g.src e))
    (decode (lane t.bits r) (g.dst e)) with h | h | h <;>
      norm_num [nonnegFlag, negFlag, h, hp', hm']

end Batch

end Honeycomb.Pauli.Packed
