module

public import HoneycombLean.Pencil.Low.Sound
public import HoneycombLean.Pencil.OddPrice

/-!
# Static price and odd coefficient intervals on the coarse mesh

The mixed spatial mesh begins at resolution 64. The angular error
uses that spacing and the true bandwidth of each odd orbit.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Set Phase Mirror Sparse

theorem lowPrice_positive {s : Tile} (hs : s.lowValid = true)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    (atScale unit (price s 0) x y).PosSemidef := by
  rw [atScale_blend]
  refine blend_psd (fun i hi j hj => ?_) hx hy
  rw [price_zero]
  exact s.lowStaticPSD hs hi hj

theorem lowPrice_limited {s : Tile} (hs : s.lowValid = true) (l : ℕ) : Limited (price s l) := by
  refine ⟨?_,?_,?_⟩ <;> intro i hi j hj
  all_goals
    have h := s.lowChecked hs hi hj
    simp only [lowCheck,Point.allowed,Bool.and_eq_true] at h
  · exact row_small h.1.1.1.1.1.1 l
  · exact row_small h.1.1.1.1.1.2 l
  · exact row_small h.1.1.1.1.2 l

theorem lowPay_inverse {r i j M : ℕ} {s : Tile} {p : Table}
    (hs : s.lowValid = true) (loc : Situated (2^r) i j)
    (hA : Phase.axisTest r i false s.x = true) (hB : Phase.axisTest r j true s.y = true)
    (henv : envelope M p = true)
    (ht : positive (divisor s) (numerator s) (pack p) (guard (2^r) M) = true) :
    inverseCost s 0 (2^r) i j ≤
      (score (i==j) (pack (price s 0)) (pack p):ℝ)/(massUnit * unit * unit : ℝ) := by
  let f := atScale unit (price s 0)
  let q := clippedInverse (2^r) i j
  have he : inverseCost s 0 (2^r) i j = cell (i==j) (fun x y => (f x y*q x y).trace) := by
    refine cell_congr _ fun x hx y hy => ?_
    simp only [q,clippedInverse,clip_eq hx,clip_eq hy,f]
  rw [he,← cell_scale _ unit unit (lowPrice_limited hs 0) (envelope_limited henv)]
  refine cell_mono _ (((continuous_scaled _ _).matrix_mul (inverse_continuous loc)).matrix_trace)
    (((continuous_scaled _ _).matrix_mul (continuous_scaled _ _)).matrix_trace) ?_
  intro x hx y hy
  have hpos := local_pos loc hx hy
  rw [Nat.cast_pow,Nat.cast_ofNat] at hpos
  refine trace_order (lowPrice_positive hs hx hy) ?_
  simp only [q,clippedInverse,clip_eq hx,clip_eq hy,Nat.cast_pow,Nat.cast_ofNat]
  exact majorant hA hB henv ht hx hy hpos

def lowToll (z : ℕ) : ℚ := 27/2^120 + (22*z/(7*3*64))^5/5120

theorem lowToll_nonneg (z : ℕ) : 0 ≤ lowToll z := by unfold lowToll; positivity

theorem lowCoarsest {r f z : ℕ} (hr : 64 ≤ 2^r) (hf : f ≤ z) :
    27*epsilon + derivativeLimit r f / 120 * (3/128) ≤ (lowToll z:ℝ) := by
  have he : epsilon = (1:ℝ)/2^120 := by norm_num [epsilon,scale,tolerance]
  have h : (64:ℝ) ≤ 2^r := by exact_mod_cast hr
  have hu : derivativeLimit r f ≤ ((22:ℝ)*z/(7*3*64))^5 := by
    unfold derivativeLimit
    gcongr
  rw [he,lowToll]
  push_cast
  linarith

theorem lowPiece_error {r a b z : ℕ} {s : Tile}
    (hr : 64 ≤ 2^r) (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (h : ℕ) (q : Label) (p : Offset) (hord : order q p ≤ z) (hz : z ≤ 9)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |component (piece s h q p) x y - angleUnit *
      offsetPhase h ((a+x)/2^r) ((b+y)/2^r) q p| ≤ angleUnit*(lowToll z:ℝ) := by
  unfold order at hord
  have hu : (horizontalIndex q p).natAbs ≤ 3 := by omega
  obtain ⟨hj,hf⟩ := mode_index_facts hu h
  have hk : p.2.natAbs < 32 := by omega
  have hq : max (frequency false (modeIndex h (horizontalIndex q p))) p.2.natAbs ≤ z := by omega
  have h₁ := (mode_error hA hB hj hk hx hy).trans
    (mul_le_mul_of_nonneg_left (lowCoarsest hr hq) angleUnit_pos.le)
  have h₂ : |(polarity h q (horizontalIndex q p):ℝ)| ≤ 1 := by
    exact_mod_cast polarity_bound h q (horizontalIndex q p)
  have h₃ := (mul_le_of_le_one_left (abs_nonneg _) h₂).trans h₁
  rw [← abs_mul,mul_sub,mul_left_comm (polarity h q (horizontalIndex q p):ℝ) (angleUnit:ℝ)] at h₃
  unfold piece
  dsimp only
  rw [component_mul,← piece_image h q p hu]
  exact h₃

theorem lowOrbit_error {r a b : ℕ} {s : Tile}
    (hr : 64 ≤ 2^r) (hA : axisTest r a false s.x = true) (hB : axisTest r b true s.y = true)
    (h : ℕ) (q : Label) (hz : bandwidth q ≤ 9)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    |component (orbitMode s h q) x y / (3*angleUnit) -
      angular h ((a+x)/2^r) ((b+y)/2^r) q| ≤ (lowToll (bandwidth q):ℝ) := by
  unfold orbitMode angular
  dsimp only
  rw [component_add,component_add]
  apply three_errors angleUnit_pos
  all_goals exact lowPiece_error hr hA hB h q _ (by unfold bandwidth; dsimp only; omega) hz hx hy

set_option maxHeartbeats 1200000 in
theorem lowPay_odd {r i j : ℕ} {s : Tile} {o : Odd}
    (hs : s.lowValid = true) (hr : 64 ≤ 2^r)
    (hA : Phase.axisTest r i false s.x = true) (hB : Phase.axisTest r j true s.y = true)
    (ho : o ∈ odd) :
    |oddPrice s o (2^r) i j -
      weight (i==j) s o / ((massUnit:ℝ)*unit*(3*angleUnit))| ≤
      lowToll (bandwidth o.2) * (absCost s (i==j) o.1 / ((massUnit:ℝ)*unit)) := by
  let d := i==j
  let p := price s o.1
  let q := orbitTable s o.2
  let g := fun x y : ℝ => trueSignal o.2 ((i+x)/(↑(2^r:ℕ))) ((j+y)/(↑(2^r:ℕ)))
  have hg : Continuous g.uncurry := by
    let k := fun z : ℝ × ℝ => (((i:ℝ)+z.1)/(↑(2^r:ℕ)), ((j:ℝ)+z.2)/(↑(2^r:ℕ)))
    change Continuous ((trueSignal o.2).uncurry ∘ k)
    exact (trueSignal_continuous o.2).comp (show Continuous k by unfold k; fun_prop)
  have he : (absCost s d o.1:ℝ) / ((massUnit:ℝ)*unit) =
      cell d (fun x y => (atScale unit (magnitude p) x y * atScale 1 ones x y).trace) := by
    have w := (cell_scale d unit 1 (magnitude_limited (lowPrice_limited hs o.1)) ones_limited).symm
    rw [pack_ones,mul_one] at w
    exact w
  have hw : weight d s o / ((massUnit:ℝ)*unit*(3*angleUnit)) =
      cell d (fun x y => (atScale unit p x y * atScale (3*angleUnit) q x y).trace) := by
    simpa only [weight,pack_orbit] using
      (cell_scale d unit (3*angleUnit) (lowPrice_limited hs o.1) (orbit_limited hA hB o.2)).symm
  rw [he,hw,oddPrice]
  refine cell_bound _ (((continuous_scaled _ _).matrix_mul hg).matrix_trace)
    (((continuous_scaled _ _).matrix_mul (continuous_scaled _ _)).matrix_trace)
    (((continuous_scaled _ _).matrix_mul (continuous_scaled _ _)).matrix_trace) ?_
  intro x hx y hy
  rw [atScale_ones,Nat.cast_pow,Nat.cast_ofNat]
  apply contract_error (abs_blend (first p) hx hy) (abs_blend (second p) hx hy)
    (abs_blend (third p) hx hy)
  · rw [abs_sub_comm]
    exact lowOrbit_error hr hA hB 0 o.2 (width_le ho) hx hy
  · rw [abs_sub_comm]
    exact lowOrbit_error hr hA hB 1 o.2 (width_le ho) hx hy
  · rw [abs_sub_comm]
    exact lowOrbit_error hr hA hB 2 o.2 (width_le ho) hx hy

end Honeycomb.Pencil.Billing
