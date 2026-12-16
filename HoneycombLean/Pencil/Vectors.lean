module

public import HoneycombLean.Pencil.Signed

/-!
# Operations on simultaneous integer entries
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed

def VectorOf (n x : ℕ) (v : ℕ → ℕ) : Prop := ∀ i < n, lane x i = v i

variable {n x y : ℕ} {v w : ℕ → ℕ}

theorem VectorOf.broadcast {a : ℕ} (ha : a < 2^256) (n : ℕ) :
    VectorOf n (spread n a) (fun _ => a) :=
  fun i hi => (lane_spread ha n i).trans (ite_eq_left hi)

theorem VectorOf.add (hx : VectorOf n x v) (hy : VectorOf n y w)
    (h : ∀ i < n, v i + w i < 2^256) : VectorOf n (x+y) (fun i => v i + w i) := by
  intro i hi
  rw [lane_add,hx i hi,hy i hi]
  intro j hj
  have ht := hj.trans_lt hi
  rw [hx j ht,hy j ht]
  exact h j ht

theorem VectorOf.mul (hx : VectorOf n x v) (a : ℕ) (h : ∀ i < n, v i*a < 2^256) :
    VectorOf n (x*a) (fun i => v i*a) := by
  intro i hi
  rw [lane_mul,hx i hi]
  intro j hj
  rw [hx j (hj.trans_lt hi)]
  exact h j (hj.trans_lt hi)

theorem VectorOf.xor (hx : VectorOf n x v) (hy : VectorOf n y w) :
    VectorOf n (x ^^^ y) (fun i => v i ^^^ w i) := by
  intro i hi
  rw [lane_xor,hx i hi,hy i hi]

theorem VectorOf.land (hx : VectorOf n x v) (hy : VectorOf n y w) :
    VectorOf n (x &&& y) (fun i => v i &&& w i) := by
  intro i hi
  rw [lane_and,hx i hi,hy i hi]

theorem VectorOf.congr (hx : VectorOf n x v) (h : ∀ i < n, v i = w i) :
    VectorOf n x w := fun i hi => (hx i hi).trans (h i hi)

def choose (s x : ℕ) := x &&& ((s <<< 256) - s)

theorem VectorOf.choose (hv : VectorOf n x v) (hs : VectorOf n y w)
    (h : ∀ i < n, w i ≤ 1) :
    VectorOf n (Large.choose y x) (fun i => if w i = 1 then v i else 0) := by
  intro i hi
  rw [Large.choose,lane_and,lane_full,hv i hi,hs i hi]
  · dsimp only
    split
    next he =>
      have hb : v i < 2^256 := by rw [← hv i hi]; exact lane_lt _ _
      rw [he,one_mul,mask_eq,Nat.and_two_pow_sub_one_of_lt_two_pow hb]
    next he =>
      rw [show w i = 0 by have := h i hi; omega,zero_mul,Nat.and_zero]
  · intro j hj
    rw [hs j (hj.trans_lt hi)]
    exact h j (hj.trans_lt hi)

theorem compl_add {a : ℕ} {d : ℕ} (h : a < 2^d) :
    (a ^^^ mask d) + a = 2^d-1 := by
  induction d generalizing a with
  | zero => have ha : a=0 := by simpa using h
            simp [ha]
  | succ d ih =>
    rw [pow_succ] at h ⊢
    have h₀ : a/2 < 2^d := by omega
    have hp : 0 < 2^d := by positivity
    have hd : (a ^^^ mask (d+1)) / 2 = a/2 ^^^ mask d := by
      rw [Nat.xor_div_two,show mask (d+1)/2 = mask d by rw [mask_eq,mask_eq,pow_succ]; omega]
    have hm : (a ^^^ mask (d+1)) % 2 = (a+mask (d+1))%2 := Nat.xor_mod_two_eq
    have hb : mask (d+1) = 2^d*2-1 := by rw [mask_eq,pow_succ]
    have ht := ih h₀
    omega

end Honeycomb.Pencil.Large
