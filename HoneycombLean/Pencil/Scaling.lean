module

public import HoneycombLean.Pencil.Stencil
public import HoneycombLean.Pencil.Vectors

/-!
# Applying signs and row multiplicities in parallel
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed Project

set_option maxHeartbeats 1200000

variable {n p x : ℕ} {s : ℕ → Sites} {b : ℕ → Bool} {v : ℕ → ℕ}

def Lanes (n p : ℕ) (s : ℕ → Sites) (b : ℕ → Bool) (v : ℕ → ℕ) : Prop :=
  ∀ i < n, Layout (lane p i) (s i) (b i) (v i)

def signs (n p : ℕ) (f : Bool) :=
  if f then plane n 133 1 p ^^^ ones n else plane n 133 1 p

def direct (n p x : ℕ) (f : Bool) :=
  let h := signs n p f
  (x ^^^ (h * mask 96)) + h

def oriented (q : Bool) (x : ℕ) := if q then 2^96-x else x

def magnify (n p x : ℕ) :=
  x + choose (plane n 135 1 p) x + choose (plane n 136 1 p) x * 3

def capacity (n p x : ℕ) (f : Bool) :=
  magnify n p (direct n p x f) + plane n 137 2 p * Gram.bias

def reserve (n p x : ℕ) (f : Bool) (w : ℕ) :=
  capacity n p x f * w + spread n (2^127+bias-4*Gram.bias*w)

theorem Lanes.signs (h : Lanes n p s b v) (f : Bool) :
    VectorOf n (Large.signs n p f) (fun i => (xor (b i) f).toNat) := by
  intro i hi
  have he := (h i hi).phase
  cases f <;> simp only [Large.signs,Bool.false_eq_true,ite_false,ite_true,lane_xor,
    lane_plane _ (by decide : 133+1≤256) hi,lane_ones,ite_eq_left hi,he] <;>
    cases b i <;> rfl

theorem Lanes.direct (h : Lanes n p s b v) (f : Bool)
    (hx : ∀ i < n, lane x i < 2^96) :
    VectorOf n (Large.direct n p x f) (fun i => oriented (xor (b i) f) (lane x i)) := by
  have hm := (h.signs f).mul (mask 96) (fun i _ => by cases xor (b i) f <;> decide)
  have he := VectorOf.xor (v:=lane x) (x:=x) (fun _ _ => rfl) hm
  have hr := he.add (h.signs f) (by
    intro i hi
    have ht := hx i hi
    have hc := compl_add ht
    cases xor (b i) f <;> simp only [Bool.toNat_false,Bool.toNat_true,zero_mul,one_mul,
      Nat.xor_zero] <;> omega)
  refine hr.congr fun i hi => ?_
  have ht := hx i hi
  have hc := compl_add ht
  cases xor (b i) f <;> simp only [oriented,Bool.false_eq_true,ite_false,ite_true,
    Bool.toNat_false,Bool.toNat_true,zero_mul,one_mul,Nat.xor_zero] <;> omega

theorem Lanes.scale (h : Lanes n p s b v) {y : ℕ} {r : ℕ → ℕ}
    (hy : VectorOf n y r) (hr : ∀ i < n, r i ≤ 2^96) :
    VectorOf n (magnify n p y) (fun i => r i * v i) := by
  have hu : VectorOf n (plane n 135 1 p) (fun i => if v i=2 then 1 else 0) := by
    intro i hi
    rw [lane_plane _ (by decide) hi]
    exact (h i hi).two
  have hw : VectorOf n (plane n 136 1 p) (fun i => if v i=4 then 1 else 0) := by
    intro i hi
    rw [lane_plane _ (by decide) hi]
    exact (h i hi).four
  have hh := hy.choose hu (fun i _ => by split <;> decide)
  have hf := hy.choose hw (fun i _ => by split <;> decide)
  have hl := hy.add hh (fun i hi => by have := hr i hi; split_ifs <;> omega)
  have ht := hf.mul 3 (fun i hi => by have := hr i hi; split_ifs <;> omega)
  have hb := hl.add ht (fun i hi => by have := hr i hi; split_ifs <;> omega)
  refine hb.congr fun i hi => ?_
  rcases (h i hi).size with hh | hh | hh <;> simp [hh] <;> ring

def fee (u z : ℕ) := u*z + (4-z)*Gram.bias

theorem fee_le {u z : ℕ} (hu : u ≤ 2^96) (hz : z=1 ∨ z=2 ∨ z=4) :
    fee u z ≤ 2^98 := by
  unfold fee Gram.bias
  rcases hz with rfl|rfl|rfl <;> omega

theorem Lanes.capacity (h : Lanes n p s b v) (f : Bool)
    (hx : ∀ i < n, lane x i < 2^96) :
    VectorOf n (Large.capacity n p x f)
      (fun i => fee (oriented (xor (b i) f) (lane x i)) (v i)) := by
  have hl : VectorOf n (plane n 137 2 p) (fun i => 4-v i) := by
    intro i hi
    rw [lane_plane _ (by decide) hi]
    exact (h i hi).room
  have hr (i) (hi : i<n) : oriented (xor (b i) f) (lane x i) ≤ 2^96 := by
    unfold oriented
    split
    · omega
    · exact (hx i hi).le
  have ht := h.scale (h.direct f hx) hr
  have hw := hl.mul Gram.bias (by intro i _; unfold Gram.bias; omega)
  exact ht.add hw (fun i hi => (fee_le (hr i hi) (h i hi).size).trans_lt (by decide))

def signed (u z w : ℕ) := fee u z*w + (2^127+bias-4*Gram.bias*w)

theorem Lanes.reserve (h : Lanes n p s b v) (f : Bool)
    (hx : ∀ i < n, lane x i < 2^96) {w : ℕ} (hw : w ≤ 32) :
    VectorOf n (Large.reserve n p x f w)
      (fun i => signed (oriented (xor (b i) f) (lane x i)) (v i) w) := by
  have ht (i) (hi : i<n) : fee (oriented (xor (b i) f) (lane x i)) (v i) * w ≤ 2^103 := by
    have hu := hx i hi
    have hd : oriented (xor (b i) f) (lane x i) ≤ 2^96 := by unfold oriented; split <;> omega
    exact (Nat.mul_le_mul (fee_le hd (h i hi).size) hw).trans (by decide)
  have hu := (h.capacity f hx).mul w (fun i hi => (ht i hi).trans_lt (by decide))
  have hb : 2^127+bias-4*Gram.bias*w < 2^256 := by unfold bias; omega
  exact hu.add (VectorOf.broadcast hb n) (fun i hi => by have := ht i hi; unfold bias; omega)

end Honeycomb.Pencil.Large
