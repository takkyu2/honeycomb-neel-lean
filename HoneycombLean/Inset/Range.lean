module

public import HoneycombLean.Strip.Rounding
public import HoneycombLean.Inset.Certificate

/-!
# Weighted row bounds for the shorter boundary systems

Every row has two independent checks. The row must implement Euclidean
division of its actual weighted Gram entries and its absolute sum must
be small. Appending intervals preserves both properties.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Matrix Finset Gram Reflection

def wideRow (n a w S : ℕ) (p q : List ℕ) (i x : ℕ) : Prop :=
  (∀ (hi : i < n) (j : Fin n), scalar w (offset w) x j = gramW n a p q ⟨i,hi⟩ j /
    denom S (coordinate p i) (coordinate p j)) ∧
  ∑ j : Fin n, |scalar w (offset w) x j| ≤ 60 * (S:ℤ)

structure WideRange (n a w S : ℕ) (p q : List ℕ) (s k : ℕ) (z : List ℕ) : Prop where
  length : z.length = k
  spec : ∀ i < k, wideRow n a w S p q (s+i) (z[i]?.getD 0)

variable {n a w S s k t l b d D r : ℕ} {p q x y z : List ℕ}

theorem WideRange.join (h : WideRange n a w S p q s k x)
    (h' : WideRange n a w S p q (s+k) l y) :
    WideRange n a w S p q s (k+l) (x ++ y) := by
  refine ⟨by rw [List.length_append,h.length,h'.length],fun i hi => ?_⟩
  by_cases he : i < k
  · rw [List.getElem?_append_left (by rw [h.length];exact he)]
    exact h.spec i he
  · rw [List.getElem?_append_right (by rw [h.length]; omega), h.length]
    have hh := h'.spec (i-k) (by omega)
    rwa [show s+k+(i-k) = s+i by omega] at hh

theorem WideRange.chunk {neg : Bool} (ha : 0 < a) (hb : a ≤ b) (hd : n ≤ 2^d)
    (hw : 0 < w) (hr : w ≤ r)
    (hp : p.length = n) (ht : weightTest D p = true) (hq : q.length = n) (hs : s+k ≤ n)
    (hc : (n:ℤ) * ((offset a:ℤ) * (D * offset a)) < offset b)
    (hv : (n:ℤ)*offset w < 2^r-1)
    (hqt : (matrix n n a q)ᵀ = parity neg • matrix n n a q)
    (hy : weightedPart a b n d s k p q = y)
    (hz : z.length = k) (he : checkRows b w S neg p y (p.drop s) z = true)
    (hm : within w r n (60 * (S:ℤ)) (expanded w r d n z) = true) :
    WideRange n a w S p q s k z := by
  refine ⟨hz,fun i hi => ⟨?_,expanded_bound hw hr hd hz hv hm ⟨i,hi⟩⟩⟩
  intro _ j
  have hi' : i < y.length := by rw [(weightedPart_eq ha hb hd hp ht hq hs hc hy).1]; exact hi
  have hj : j.val < p.length := by rw [hp]; exact j.isLt
  have hx := checkRows.entry he hi' hj
  rw [weightedPart_entry ha hb hd hp ht hq hs hc hqt hy ⟨i,hi⟩ j] at hx
  simpa only [val,coordinate,List.getElem?_drop] using hx

theorem WideRange.value (h : WideRange n a w S p q 0 n z) (i j : Fin n) :
    matrix n n w z i j =
      gramW n a p q i j / denom S (coordinate p i) (coordinate p j) := by
  have he := h.spec i i.isLt
  rw [zero_add] at he
  exact he.1 i.isLt j

theorem WideRange.bound (h : WideRange n a w S p q 0 n z) (i : Fin n) :
    ∑ j, |matrix n n w z i j| ≤ 60 * (S:ℤ) :=
  (h.spec i i.isLt).2

theorem WideRange.close (h : WideRange n a w S p q 0 n z) (hs : 0 < S)
    (hp : p.length = n) (ht : weightTest D p = true) (i j : Fin n) :
    |boundary (realRect n n a (2*S) q) (realWeight n p) i j - realRect n n w S z i j|
      ≤ 1 / (S:ℝ) := by
  have hd : 0 < denom S (coordinate p i) (coordinate p j) := by
    have hi := (weightTest.entry hp ht i).1
    have hj := (weightTest.entry hp ht j).1
    unfold denom
    positivity
  rw [boundary_entry, realRect,Matrix.smul_apply,smul_eq_mul, liftInt, Matrix.of_apply, h.value,
    ← div_eq_inv_mul, ← sub_div, abs_div,abs_of_pos (show (0:ℝ) < S by positivity)]
  exact div_le_div_of_nonneg_right (floor_error _ _ hd) (by positivity)

theorem WideRange.certified {X : Type} [Fintype X] [DecidableEq X] {neg : Bool}
    (h : WideRange n a w S p q 0 n z) (hs : 0 < S) (hn : n ≤ S)
    (hp : p.length = n) (ht : weightTest D p = true)
    (hqt : (matrix n n a q)ᵀ = parity neg • matrix n n a q)
    (hC : ∀ i, ∑ j, |matrix n n a q i j| ≤ 22 * (↑(2*S:ℕ):ℤ))
    (U : Matrix X (Fin n) ℝ) (hu : (1 - Uᴴ * U).PosSemidef) :
    Bath.Inset.Admissible (U * boundary (realRect n n a (2*S) q) (realWeight n p) * Uᴴ)
      (U * realRect n n a (2*S) q * Uᴴ) := by
  apply Bath.Inset.admits_ports _ _ (weight_pos hp ht) (realRect_parity _ hqt) U hu _ _
    (Nat.cast_pos.mpr hs) (by simpa using (Nat.cast_le (α := ℝ)).mpr hn) (h.close hs hp ht)
  · simpa using realRect_row (c := 22) (by positivity : 0 < 2*S) (by simpa using hC)
      (n := n) (w := a) (z := q)
  · simpa using realRect_row (c := 60) hs (by simpa using h.bound) (n := n) (w := w) (z := z)

end Strip.Lanes

end Honeycomb
