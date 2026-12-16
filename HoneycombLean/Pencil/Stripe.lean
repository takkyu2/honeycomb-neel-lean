module

public import HoneycombLean.Pencil.Scaling

/-!
# Recovering one orbit contribution to a local Gram row
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Honeycomb.Pauli.Packed Project Finset

set_option maxHeartbeats 1200000

def codes (n p : ℕ) (z : Cell) :=
  plane n 0 68 p + plane n 68 65 p * displacement z

def stripe (n p x : ℕ) (z : Cell) (c : ℤ) : Batch :=
  ⟨n,codes n p z + reserve n p x (decide (c<0)) c.natAbs * 2^128⟩

variable {n p x : ℕ} {s : ℕ → Sites} {b : ℕ → Bool} {v : ℕ → ℕ}

theorem Lanes.codes (h : Lanes n p s b v) {z : Cell} (hz : inside z = true) :
    VectorOf n (Large.codes n p z) (fun i => rightCode (s i) z) := by
  have h₀ : VectorOf n (plane n 0 68 p) (fun i => start (s i)) := by
    intro i hi
    rw [lane_plane _ (by decide) hi]
    exact (h i hi).head
  have h₁ : VectorOf n (plane n 68 65 p) (fun i => reach (s i)) := by
    intro i hi
    rw [lane_plane _ (by decide) hi]
    exact (h i hi).stride
  have ht (i) (hi : i<n) : start (s i) + reach (s i)*displacement z < 2^256 :=
    (code_spec (h i hi).box hz).2.1.trans (by decide)
  exact h₀.add (h₁.mul _ (fun i hi => by have := ht i hi; omega)) ht

theorem signed_bounds {u z w : ℕ} (hu : u ≤ 2^96) (hz : z=1 ∨ z=2 ∨ z=4)
    (hw : w ≤ 32) : 2^127 ≤ signed u z w ∧ signed u z w < 2^128 := by
  have he := Nat.mul_le_mul (fee_le hu hz) hw
  unfold signed bias Gram.bias
  omega

theorem signed_eq {x : ℕ} (hx : x < 2^96) {v : ℕ} (hv : v=1 ∨ v=2 ∨ v=4)
    {c : ℤ} (hc : c.natAbs ≤ 32) (b : Bool) :
    (signed (oriented (xor b (decide (c<0))) x) v c.natAbs : ℤ) - ((2^127+bias:ℕ):ℤ) =
      c * parity b * ((x:ℤ) - Gram.bias) * v := by
  have hz : 4*Gram.bias*c.natAbs ≤ 2^127+bias := by unfold Gram.bias bias; omega
  have hv' : v ≤ 4 := by omega
  unfold signed fee
  rw [Nat.cast_add,Nat.cast_sub hz,Nat.cast_mul,Nat.cast_add,Nat.cast_mul,Nat.cast_mul,
    Nat.cast_sub hv',Nat.cast_mul (4*Gram.bias) c.natAbs]
  by_cases ht : c<0
  · have he : (c.natAbs:ℤ) = -c := by omega
    rw [he]
    cases b <;> simp only [ht,decide_true,Bool.false_xor,Bool.xor_self,
      oriented,ite_true,Bool.false_eq_true,ite_false,parity,Gram.bias,
      Nat.cast_sub hx.le] <;> push_cast <;> ring
  · have he : (c.natAbs:ℤ) = c := by omega
    rw [he]
    cases b <;> simp only [ht,decide_false,Bool.xor_false,
      oriented,ite_true,Bool.false_eq_true,ite_false,parity,Gram.bias,
      Nat.cast_sub hx.le] <;> push_cast <;> ring

theorem code_amount {k a : ℕ} (hk : k < 2^128) (ha : 2^127 ≤ a ∧ a < 2^128) :
    key (k+a*2^128) = k ∧
    coefficient (k+a*2^128) = (a:ℤ) - ((2^127+bias:ℕ):ℤ) := by
  have hi : (k+a*2^128)/2^255 % 2^1 = 1 := by omega
  simp only [key,coefficient,current,debt,part,Nat.shiftRight_eq_div_pow,hi]
  constructor
  · omega
  · rw [one_mul]
    omega

theorem Lanes.stripe_value (h : Lanes n p s b v) (hx : ∀ i<n, lane x i < 2^96)
    {z : Cell} (hz : inside z = true) {c : ℤ} (hc : c.natAbs ≤ 32)
    (f : Sites → ℝ) :
    weighted (stripe n p x z c) (f ∘ readCode) =
      ∑ i ∈ range n, ((c * parity (b i) * ((lane x i:ℤ) - Gram.bias) * v i:ℤ):ℝ) *
        f (translate z (s i)) := by
  let d := decide (c<0)
  let a := fun i => signed (oriented (xor (b i) d) (lane x i)) (v i) c.natAbs
  have ha (i) (hi : i<n) : 2^127 ≤ a i ∧ a i < 2^128 := by
    have ht := hx i hi
    apply signed_bounds _ (h i hi).size hc
    unfold oriented
    split <;> omega
  have hs : VectorOf n (Large.reserve n p x d c.natAbs) a := h.reserve d hx hc
  have hm := hs.mul (2^128) (fun i hi => by have := (ha i hi).2; omega)
  have hl := (h.codes hz).add hm (by
    intro i hi
    have hk := (code_spec (h i hi).box hz).2.1
    have hv := (ha i hi).2
    omega)
  simp only [stripe,weighted,Function.comp_apply]
  refine sum_congr rfl fun i hi => ?_
  have hu := mem_range.mp hi
  obtain ⟨_,hk,he⟩ := code_spec (h i hu).box hz
  obtain ⟨h₁,h₂⟩ := code_amount (hk.trans (by decide)) (ha i hu)
  rw [hl i hu,h₁,h₂,he]
  rw [show (a i:ℤ) - ((2^127+bias:ℕ):ℤ) = _ from
    signed_eq (hx i hu) (h i hu).size hc (b i)]

end Honeycomb.Pencil.Large
