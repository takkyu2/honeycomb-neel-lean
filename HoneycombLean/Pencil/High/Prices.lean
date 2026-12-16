module

public import HoneycombLean.Pencil.High.Pay
public import HoneycombLean.Pencil.Low.Prices

/-!
# Static and shifted prices and odd coefficient intervals on the coarse mesh

The mixed spatial mesh begins at resolution 64. The angular error
uses that spacing and the true bandwidth of each odd orbit.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Set Phase Mirror Sparse HighSpectrum

theorem highPrice_positive {s : Tile} (hs : Receipt s)
    {l : ℕ} (hl : l = 0 ∨ l = 7)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1) :
    (atScale unit (price s l) x y).PosSemidef := by
  rw [atScale_blend]
  refine blend_psd (fun i hi j hj => ?_) hx hy
  rcases hl with rfl | rfl
  · rw [price_zero]
    exact hs.static hi hj
  · rw [price_extra]
    exact (Point.extra_semidefinite (hs.allowed hi hj)).1

theorem highPrice_limited {s : Tile} (hs : Receipt s) (l : ℕ) : Limited (price s l) := by
  refine ⟨?_,?_,?_⟩ <;> intro i hi j hj
  all_goals
    have h := hs.allowed hi hj
    simp only [Point.allowed,Bool.and_eq_true] at h
  · exact row_small h.1.1.1.1.1 l
  · exact row_small h.1.1.1.1.2 l
  · exact row_small h.1.1.1.2 l

theorem highTrace_cell {s : Tile} (hs : Receipt s) (t : Bool) :
    cell t (fun x y => (atScale unit (price s 7) x y).trace) =
      (score t (pack (price s 7)) ⟨flat,flat,0⟩ : ℝ) / (massUnit*unit : ℝ) := by
  simpa only [eye_value,pack_eye,mul_one] using
    cell_scale t unit 1 (highPrice_limited hs 7) eye_limited

theorem highPay_inverse {r i j M : ℕ} {s : Tile} {p : Table}
    (hs : Receipt s) (loc : Situated (2^r) i j)
    (hA : Phase.axisTest r i false s.x = true) (hB : Phase.axisTest r j true s.y = true)
    (henv : envelope M p = true)
    (ht : positive (divisor s) (numerator s) (pack p) (guard (2^r) M) = true)
    {k : ℕ} (hk : k = 0 ∨ k = 7) :
    inverseCost s k (2^r) i j ≤
      (score (i==j) (pack (price s k)) (pack p):ℝ)/(massUnit * unit * unit : ℝ) := by
  let f := atScale unit (price s k)
  let q := clippedInverse (2^r) i j
  have he : inverseCost s k (2^r) i j = cell (i==j) (fun x y => (f x y*q x y).trace) := by
    refine cell_congr _ fun x hx y hy => ?_
    simp only [q,clippedInverse,clip_eq hx,clip_eq hy,f]
  rw [he,← cell_scale _ unit unit (highPrice_limited hs k) (envelope_limited henv)]
  refine cell_mono _ (((continuous_scaled _ _).matrix_mul (inverse_continuous loc)).matrix_trace)
    (((continuous_scaled _ _).matrix_mul (continuous_scaled _ _)).matrix_trace) ?_
  intro x hx y hy
  have hpos := local_pos loc hx hy
  rw [Nat.cast_pow,Nat.cast_ofNat] at hpos
  refine trace_order (highPrice_positive hs hk hx hy) ?_
  simp only [q,clippedInverse,clip_eq hx,clip_eq hy,Nat.cast_pow,Nat.cast_ofNat]
  exact majorant hA hB henv ht hx hy hpos

set_option maxHeartbeats 1200000 in
theorem highPay_odd {r i j : ℕ} {s : Tile} {o : Odd}
    (hs : Receipt s) (hr : 64 ≤ 2^r)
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
    have w := (cell_scale d unit 1 (magnitude_limited (highPrice_limited hs o.1)) ones_limited).symm
    rw [pack_ones,mul_one] at w
    exact w
  have hw : weight d s o / ((massUnit:ℝ)*unit*(3*angleUnit)) =
      cell d (fun x y => (atScale unit p x y * atScale (3*angleUnit) q x y).trace) := by
    simpa only [weight,pack_orbit] using
      (cell_scale d unit (3*angleUnit) (highPrice_limited hs o.1) (orbit_limited hA hB o.2)).symm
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
