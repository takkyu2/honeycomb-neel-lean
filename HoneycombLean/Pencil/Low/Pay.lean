module

public import HoneycombLean.Pencil.Low.Sound
public import HoneycombLean.Pencil.Balance

/-!
# Scalar prices for the mixed channels

Each control matrix bounds the four prices of the static and odd moments.
The certified trigonometric interpolation error transfers the control
inequality to the exact phases throughout the closed tile.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

open Phase Set

def Point.lowGain (p : Point) (t : ℝ) (x : Pair) : ℝ :=
  form (p.even Row.w) x*t + form (p.even Row.v) x*t^3 + form (p.even Row.u) x*t^5 +
  form (p.even Row.f₁) x*response (13/100) t + form (p.even Row.f₂) x*response (29/100) t +
  form (p.even Row.f₃) x*response (59/100) t + form (p.even Row.f₄) x*response (120/100) t +
  form (p.even Row.f₅) x*response (241/100) t

set_option maxHeartbeats 1800000 in
theorem Point.lowDecompose (p : Point) (t : ℝ) (x : Pair) :
    form (p.lowMatrix t) x = p.price t x - p.lowGain t x := by
  simp only [Point.lowMatrix, Point.even, Point.price, Point.lowGain, Row.lowValue,
    form, Matrix.of_apply, Matrix.cons_val_zero, Matrix.cons_val_one]
  ring

theorem Point.lowPay {p : Point} {cuts : List Cut} (h : lowCheck p cuts = true)
    (x : Pair) {t : ℝ} (ht : 0 ≤ t) : p.lowGain t x ≤ p.price t x := by
  have hp := form_nonneg (lowCheck_sound h ht) x
  rw [p.lowDecompose] at hp
  exact sub_nonneg.mp hp

theorem Tile.lowPay {s : Tile} (h : s.lowValid = true) (X : Pair)
    {t x y : ℝ} (ht : 0 ≤ t) (hx : x ∈ Set.Icc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1) :
    average s x y (fun p => p.lowGain t X) ≤ average s x y (fun p => p.price t X) := by
  apply Finset.sum_le_sum
  intro i hi
  apply Finset.sum_le_sum
  intro j hj
  exact mul_le_mul_of_nonneg_left
    (Point.lowPay (s.lowChecked h (Finset.mem_range.mp hi) (Finset.mem_range.mp hj)) X ht)
    (mul_nonneg (basis_nonneg i hx) (basis_nonneg j hy))

def lowReward (bank : Bank) (x y t : ℝ) (X : Pair) : ℝ :=
  let m := modes bank x y
  form (m 0) X*t + form (m 1) X*t^3 + form (m 2) X*t^5 +
    form (m 3) X*response (13/100) t + form (m 4) X*response (29/100) t +
    form (m 5) X*response (59/100) t + form (m 6) X*response (120/100) t +
    form (m 7) X*response (241/100) t

theorem Tile.lowReward_le {r a b : ℕ} {s : Tile} {e : Vector}
    (hc : bankTest s.bank = true) (hw : weightTest s.bank e = true)
    (hm : marginTest (2^r) e s.mask = true)
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    {x y t : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (ht : 0 ≤ t) (X : Pair) :
    lowReward s.bank ((a+x)/2^r) ((b+y)/2^r) t X ≤
      average s x y (fun p => p.lowGain t X) := by
  have h (i : ℕ) (hi : i < 8) := modes_le hc hw hm hA hB hi hx hy X
  simp only [Point.lowGain, lowReward, average_add, average_mul]
  refine add_le_add (add_le_add (add_le_add (add_le_add (add_le_add (add_le_add
    (add_le_add ?_ ?_) ?_) ?_) ?_) ?_) ?_) ?_
  · exact mul_le_mul_of_nonneg_right (h 0 (by decide)) ht
  · exact mul_le_mul_of_nonneg_right (h 1 (by decide)) (by positivity)
  · exact mul_le_mul_of_nonneg_right (h 2 (by decide)) (by positivity)
  · exact mul_le_mul_of_nonneg_right (h 3 (by decide)) (by unfold response; positivity)
  · exact mul_le_mul_of_nonneg_right (h 4 (by decide)) (by unfold response; positivity)
  · exact mul_le_mul_of_nonneg_right (h 5 (by decide)) (by unfold response; positivity)
  · exact mul_le_mul_of_nonneg_right (h 6 (by decide)) (by unfold response; positivity)
  · exact mul_le_mul_of_nonneg_right (h 7 (by decide)) (by unfold response; positivity)

theorem Tile.lowFourierPay {r a b : ℕ} {s : Tile} {e : Vector}
    (hv : s.lowValid = true)
    (hc : bankTest s.bank = true) (hw : weightTest s.bank e = true)
    (hm : marginTest (2^r) e s.mask = true)
    (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    {x y t : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (ht : 0 < t) (X : Pair) :
    lowReward s.bank ((a+x)/2^r) ((b+y)/2^r) t X / t ≤
      average s x y (fun p => p.price t X / t) := by
  rw [average_div]
  exact div_le_div_of_nonneg_right ((lowReward_le hc hw hm hA hB hx hy ht.le X).trans
    (lowPay hv X ht.le hx hy)) ht.le

#print axioms Tile.lowFourierPay

end Honeycomb.Pencil
