module

public import HoneycombLean.Pauli.Lanes

/-!
# Verified routing and cancellation order

Every routing stage exchanges disjoint pairs of lanes. The input to the
switch selector may be arbitrary. In particular the proof needs no
assumption that a sorting algorithm, or a proposed ordering, is correct.
-/

@[expose] public section

namespace Honeycomb.Pauli.Packed


open Finset

def active (n d y : ℕ) : ℕ :=
  let s := y &&& ones (n-d)
  s ^^^ (s &&& (s >>> (256*d)))

def delta (n d y x : ℕ) : ℕ :=
  let a := active n d y
  (x ^^^ (x >>> (256*d))) &&& ((a <<< 256) - a)

def route (n d y x : ℕ) : ℕ :=
  let u := delta n d y x
  x ^^^ u ^^^ (u <<< (256*d))

abbrev Selected (n d y i : ℕ) : Prop := i+d < n ∧ y.testBit (256*i) = true
abbrev Active (n d y i : ℕ) : Prop := Selected n d y i ∧ ¬ Selected n d y (i+d)
abbrev Back (n d y i : ℕ) : Prop := d ≤ i ∧ Active n d y (i-d)

def destination (n d y i : ℕ) : ℕ :=
  if Active n d y i then i+d else if Back n d y i then i-d else i

theorem lane_selected (n d y i : ℕ) :
    lane (y &&& ones (n-d)) i = if Selected n d y i then 1 else 0 := by
  rw [lane_and, lane_ones]
  by_cases h : i < n-d
  · rw [ite_eq_left h, show (1 : ℕ) = 2^0 by rfl, Nat.and_two_pow, lane_bit]
    by_cases h' : y.testBit (256*i) = true
    · simp [Selected, h', show i+d < n by omega]
    · simp [Selected, h']
  · simp [h, Selected, show ¬i+d < n by omega]

theorem lane_active (n d y i : ℕ) :
    lane (active n d y) i = if Active n d y i then 1 else 0 := by
  unfold active
  rw [lane_xor, lane_and (y &&& _), lane_shr, lane_selected, lane_selected]
  unfold Active
  split_ifs <;> first | rfl | tauto

theorem lane_delta (n d y x i : ℕ) :
    lane (delta n d y x) i =
      if Active n d y i then lane x i ^^^ lane x (i+d) else 0 := by
  unfold delta
  rw [lane_and, lane_xor, lane_shr, lane_full, lane_active]
  · split
    · rw [one_mul, mask_eq, Nat.and_two_pow_sub_one_eq_mod, Nat.mod_eq_of_lt]
      rw [← lane_shr, ← lane_xor]
      exact lane_lt _ _
    · simp
  · intro j _
    rw [lane_active]
    split <;> simp

theorem active_excludes {n d y i : ℕ} (h : Active n d y i) :
    ¬ Back n d y i := by
  intro hb
  have hf := hb.2.2
  rw [Nat.sub_add_cancel hb.1] at hf
  exact hf h.1

theorem lane_route (n d y x i : ℕ) :
    lane (route n d y x) i = lane x (destination n d y i) := by
  unfold route destination
  rw [lane_xor, lane_xor, lane_shl, lane_delta, lane_delta]
  by_cases hd : d ≤ i
  · rw [ite_eq_left hd]
    by_cases ha : Active n d y i
    · have hb : ¬Active n d y (i-d) := fun h => active_excludes ha ⟨hd,h⟩
      rw [ite_eq_left ha, ite_eq_left ha, ite_eq_right hb]
      simp
    · by_cases hb : Active n d y (i-d)
      · rw [ite_eq_right ha, ite_eq_right ha, ite_eq_left hb,
          ite_eq_left (show Back n d y i from ⟨hd,hb⟩)]
        simp [Nat.sub_add_cancel hd, Nat.xor_comm]
      · simp [ha, hb, Back]
  · by_cases ha : Active n d y i
    · rw [ite_eq_left ha, ite_eq_left ha]; simp [hd]
    · simp [hd, ha, Back]

theorem destination_lt {n d y i : ℕ} (hi : i < n) : destination n d y i < n := by
  unfold destination
  split
  next h => exact h.1.1
  next => split <;> omega

theorem destination_twice (n d y i : ℕ) :
    destination n d y (destination n d y i) = i := by
  by_cases ha : Active n d y i
  · have hb : ¬Active n d y (i+d) := fun h => ha.2 h.1
    have hc : Back n d y (i+d) := ⟨by omega, by simpa only [Nat.add_sub_cancel] using ha⟩
    unfold destination
    rw [ite_eq_left ha, ite_eq_right hb, ite_eq_left hc, Nat.add_sub_cancel]
  · by_cases hb : Back n d y i
    · unfold destination
      rw [ite_eq_right ha, ite_eq_left hb, ite_eq_left hb.2, Nat.sub_add_cancel hb.1]
    · simp [destination, ha, hb]

theorem route_sum {R : Type} [AddCommMonoid R] (n d y x : ℕ) (f : ℕ → R) :
    ∑ i ∈ range n, f (lane (route n d y x) i) =
    ∑ i ∈ range n, f (lane x i) := by
  refine sum_bij' (fun i _ => destination n d y i) (fun i _ => destination n d y i)
    ?_ ?_ (fun i _ => destination_twice n d y i) (fun i _ => destination_twice n d y i)
    (fun i _ => by rw [lane_route])
  all_goals exact fun i hi => mem_range.mpr (destination_lt (mem_range.mp hi))

/-- The following schedule aims to group equal keys. It is untrusted as a
sort. All semantic uses follow from permutation invariance and a separate
algebraic check on the result. -/
def repeatBits (x d : ℕ) : ℕ → ℕ
  | 0 => x
  | k+1 =>
    let w := repeatBits x d k
    w ||| (w <<< (d <<< k))

def starts (m s : ℕ) : ℕ := repeatBits (ones (1 <<< s)) ((256*2) <<< s) (m-s-1)

def select (m r s x : ℕ) : ℕ :=
  let n := 1 <<< m
  let one := ones n
  let k := x &&& (one * mask 128)
  let z := (k ||| (one <<< 128)) - (k >>> (256 <<< s))
  ((z >>> 128) ^^^ one ^^^ starts m r) &&& starts m s

def layer (m r x : ℕ) : ℕ → ℕ
  | 0 => x
  | s+1 => layer m r (route (1 <<< m) (1 <<< s) (select m r s x) x) s

def network (m x : ℕ) : ℕ → ℕ
  | 0 => x
  | r+1 => layer m (r+1) (network m x r) (r+1)

theorem layer_sum {R : Type} [AddCommMonoid R] (m r x s : ℕ) (f : ℕ → R) :
    ∑ i ∈ range (1 <<< m), f (lane (layer m r x s) i) =
    ∑ i ∈ range (1 <<< m), f (lane x i) := by
  induction s generalizing x with
  | zero => rfl
  | succ s ih => rw [layer, ih, route_sum]

theorem network_sum {R : Type} [AddCommMonoid R] (m x r : ℕ) (f : ℕ → R) :
    ∑ i ∈ range (1 <<< m), f (lane (network m x r) i) =
    ∑ i ∈ range (1 <<< m), f (lane x i) := by
  induction r with
  | zero => rfl
  | succ r ih => rw [network, layer_sum, ih]

end Honeycomb.Pauli.Packed
