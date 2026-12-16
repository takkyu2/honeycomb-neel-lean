module

public import HoneycombLean.Pencil.BoxBits
public import HoneycombLean.Pencil.TotalVariation

/-!
# Row prices and their packed realization

A proposed split of each coefficient into two nonnegative amounts
is checked by a carry-free equality. A sign-dependent lower bound
for the expectation holds for any such split.
-/

@[expose] public section

namespace Honeycomb.Pencil.PairBound

open Project Coloring Honeycomb.Pencil.Large Honeycomb.Pauli.Packed

set_option maxHeartbeats 1500000
set_option Elab.async false

def risk (k n p m : ℕ) :=
  if k = 1 then
    if n = 0 then p*15 else m*9
  else
    let e := if k%2=0 then m else p
    (p+m)*9 + ((if n = 0 then e else 0) + (if n ≤ 1 then e else 0))*5

theorem risk_small {p m : ℕ} (hp : p<2^119) (hm : m<2^119) (k n : ℕ) :
    risk k n p m < 2^128 := by
  simp only [risk]
  split_ifs <;> omega

theorem risk_bound {ω : State} (h : Bulk ω) {s : List Bond} (hs : (listOf s).Nodup)
    (hl : 0 < s.length) (p m : ℕ) :
    -(risk s.length (degree s) p m : ℝ) ≤ 27 * ((p:ℝ)-m) * value ω s := by
  have hp : (0:ℝ) ≤ p := by positivity
  have hm : (0:ℝ) ≤ m := by positivity
  by_cases h₁ : s.length = 1
  · obtain ⟨a,rfl⟩ := List.length_eq_one_iff.mp h₁
    have ha : a.1 ≠ a.2 := fun e => (List.nodup_cons.mp hs).1 (List.mem_cons.mpr (.inl e))
    rw [value_one h]
    cases he : sameSide a
    · obtain ⟨lo,hi⟩ := opposite_range h ha he
      simp only [risk,List.length_singleton,degree,List.countP_cons,List.countP_nil,
        he,Bool.false_eq_true,↓reduceIte,zero_add]
      push_cast
      linarith only [mul_le_mul_of_nonneg_left lo hp,mul_le_mul_of_nonneg_left hi hm]
    · obtain ⟨lo,hi⟩ := same_range h ha he
      simp [risk,degree,he]
      linarith only [mul_le_mul_of_nonneg_left lo hp,mul_le_mul_of_nonneg_left hi hm]
  have he := box h hs (by omega)
  by_cases hx : s.length%2=0
  · rw [ite_eq_left hx] at he
    have ht := mul_le_mul_of_nonneg_left he.2 hm
    have hu := mul_le_mul_of_nonneg_left he.1 hp
    simp only [risk,h₁,hx,↓reduceIte,ceiling] at ht ⊢
    split_ifs at ht ⊢ <;> push_cast <;> linarith only [ht,hu]
  · rw [ite_eq_right hx] at he
    have ht := mul_le_mul_of_nonneg_left he.1 hp
    have hu := mul_le_mul_of_nonneg_left he.2 hm
    simp only [risk,h₁,hx,↓reduceIte,ceiling] at ht ⊢
    split_ifs at ht ⊢ <;> push_cast <;> linarith only [ht,hu]

def rates (n : ℕ) (u : Wires) (p m : ℕ) :=
  let f := flags n u
  if u.length = 1 then
    mux n f.1 (p*15) (m*9)
  else
    let e := if u.length%2=0 then m else p
    (p+m)*9 + (mux n f.1 e 0 + mux n f.2 e 0)*5

variable {n i p m : ℕ} {u : Wires} {t : Batch}

theorem rates_eq (hp : ∀ j<n, lane p j < 2^119) (hm : ∀ j<n, lane m j < 2^119)
    (hi : i<n) (u : Wires) :
    lane (rates n u p m) i = risk (view u i).length (degree (view u i)) (lane p i) (lane m i) := by
  have hl : (view u i).length = u.length := List.length_map _
  simp only [rates,risk,hl]
  by_cases h : u.length = 1
  · rw [ite_eq_left h,ite_eq_left h,lane_mux hi]
    have h₁ : lane (p*15) i = lane p i*15 := lane_mul fun j hj => by
      have := hp j (hj.trans_lt hi)
      omega
    have h₂ : lane (m*9) i = lane m i*9 := lane_mul fun j hj => by
      have := hm j (hj.trans_lt hi)
      omega
    simp only [h₁,h₂,mask_none hi]
  rw [ite_eq_right h,ite_eq_right h]
  let e := if u.length%2=0 then m else p
  let f := flags n u
  have he (j) : lane e j = if u.length%2=0 then lane m j else lane p j := by
    unfold e; split <;> rfl
  have hz (j) : lane 0 j = 0 := by simp [lane]
  have hmux (b j) (hj : j<n) : lane (mux n b e 0) j < 2^119 := by
    rw [lane_mux hj,hz,he]
    split_ifs <;> first | exact hp j hj | exact hm j hj | decide
  have hsum (j) (hj : j<n) : lane (p+m) j = lane p j + lane m j :=
    lane_add fun k hk => by
      have := hp k (hk.trans_lt hj)
      have := hm k (hk.trans_lt hj)
      omega
  have ha (j) (hj : j<n) : lane ((p+m)*9) j = (lane p j + lane m j)*9 := by
    rw [lane_mul,hsum j hj]
    intro k hk
    rw [hsum _ (hk.trans_lt hj)]
    have := hp k (hk.trans_lt hj)
    have := hm k (hk.trans_lt hj)
    omega
  have hb (j) (hj : j<n) : lane (mux n f.1 e 0 + mux n f.2 e 0) j =
      lane (mux n f.1 e 0) j + lane (mux n f.2 e 0) j :=
    lane_add fun k hk => by
      have := hmux f.1 k (hk.trans_lt hj)
      have := hmux f.2 k (hk.trans_lt hj)
      omega
  have hc (j) (hj : j<n) : lane ((mux n f.1 e 0 + mux n f.2 e 0)*5) j =
      (lane (mux n f.1 e 0) j + lane (mux n f.2 e 0) j)*5 := by
    rw [lane_mul,hb j hj]
    intro k hk
    rw [hb _ (hk.trans_lt hj)]
    have := hmux f.1 k (hk.trans_lt hj)
    have := hmux f.2 k (hk.trans_lt hj)
    omega
  rw [lane_add,ha _ hi,hc _ hi,lane_mux hi,lane_mux hi,hz,he]
  · simp only [f,mask_none hi,mask_one hi]
  intro j hj
  have ht := hj.trans_lt hi
  rw [ha j ht,hc j ht]
  have := hp j ht
  have := hm j ht
  have := hmux f.1 j ht
  have := hmux f.2 j ht
  omega

#print axioms risk_bound
#print axioms rates_eq

end Honeycomb.Pencil.PairBound
