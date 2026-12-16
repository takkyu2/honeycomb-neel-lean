module

public import HoneycombLean.Pencil.High.Sound

/-!
# A shifted inverse payment at any checked charge
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

theorem high_compensate {k : ℝ} (hk : 0 < k) {A : Sym} (h : A.PosSemidef) (x v : Pair) {t : ℝ} (ht : 0 < t) :
    form A x / (t + A.trace/k) ≤ form A (x+v) / t + k*sqNorm v := by
  have hd := h.trace_nonneg
  have hr := mul_nonneg hk.le
    (show 0 ≤ sqNorm v by unfold sqNorm; positivity)
  rcases hd.eq_or_lt with he|hp
  · have hx := form_le_trace h x
    rw [← he,zero_mul] at hx
    exact (div_nonpos_of_nonpos_of_nonneg hx (by positivity)).trans
      (add_nonneg (div_nonneg (form_nonneg h _) ht.le) hr)
  · let d := A.trace
    let w : Pair := (d*x.1+(k*t+d)*v.1, d*x.2+(k*t+d)*v.2)
    have hw := form_nonneg h w
    have hu : 0 ≤ k*t*(k*t+d)*(d*sqNorm v-form A v) :=
      mul_nonneg (by unfold d; positivity) (sub_nonneg.mpr (form_le_trace h v))
    have key : 0 ≤ k*d*((t+d/k)*(form A (x+v) + k*t*sqNorm v) - t*form A x) := by
      have e : k*d*((t+d/k)*(form A (x+v) + k*t*sqNorm v) - t*form A x) =
          form A w + k*t*(k*t+d)*(d*sqNorm v-form A v) := by
        simp only [form, w, Prod.fst_add, Prod.snd_add]
        field_simp
        ring
      rw [e]
      exact add_nonneg hw hu
    have hd' : 0 < d := hp
    have h' := nonneg_of_mul_nonneg_right key (by positivity)
    change form A x / (t+d/k) ≤ _
    rw [div_le_iff₀ (by positivity), add_mul, div_mul_eq_mul_div]
    have h'' : form A x ≤ (form A (x+v)*(t+d/k) + k*sqNorm v*(t+d/k)*t)/t := by
      rw [le_div_iff₀ ht]
      linarith
    rwa [add_div,mul_div_cancel_right₀ _ ht.ne'] at h''

theorem Point.highDecompose (p : Point) (k : ℕ) (t : ℝ) (x : Pair) :
    form (p.highMatrix k t) x =
      p.price t x - p.lowGain t x + form p.Y x*t/(t+p.trY/k) := by
  rw [← p.lowDecompose]
  simp only [Point.highMatrix, Point.lowMatrix, Row.highValue, Point.Y,
    form, Matrix.of_apply, Matrix.cons_val_zero, Matrix.cons_val_one]
  ring

theorem Point.highPay {k : ℕ} (hk : 0 < k ∧ k ≤ 84)
    {p : Point} {cuts : List Cut} (h : highCheck k p cuts = true)
    (x v : Pair) {t : ℝ} (ht : 0 < t) :
    p.lowGain t x/t ≤ (p.price t x+form p.Y (x+v))/t + k*sqNorm v := by
  have hp := form_nonneg (highCheck_sound hk h ht.le) x
  rw [p.highDecompose] at hp
  rw [highCheck, Bool.and_eq_true] at h
  obtain ⟨hy,_,he⟩ := extra_semidefinite h.1
  have hm := high_compensate (show 0 < (k:ℝ) by exact_mod_cast hk.1) hy x v ht
  rw [he] at hm
  have hi : p.lowGain t x/t ≤ p.price t x/t + form p.Y x / (t+p.trY/k) := by
    rw [div_le_iff₀ ht, add_mul, div_mul_cancel₀ _ ht.ne', div_mul_eq_mul_div]
    linarith
  exact hi.trans (by rw [add_div,add_assoc]; exact add_le_add le_rfl hm)

end Honeycomb.Pencil

namespace Honeycomb.HighSpectrum

open Pencil

variable {s : Tile} {k i j : ℕ}

theorem Receipt.allowed (r : Receipt s) (hi : i < 5) (hj : j < 5) :
    (s.test i j).1.allowed = true := by
  cases r with
  | plain h => exact (Bool.and_eq_true_iff.mp (s.lowChecked h hi hj)).1
  | marked _ _ h => exact (Bool.and_eq_true_iff.mp (s.highChecked h hi hj)).1

theorem Receipt.static (r : Receipt s) (hi : i < 5) (hj : j < 5) :
    ((s.test i j).1.even Row.p₀).PosSemidef := by
  cases r with
  | plain h => exact s.lowStaticPSD h hi hj
  | marked k hk h =>
    rw [← Point.highAtZero _ k]
    exact highCheck_sound hk (s.highChecked h hi hj) le_rfl

theorem Receipt.point_pay (r : Receipt s) (hr : r.accepts k = true) (hi : i < 5) (hj : j < 5)
    (x v : Pair) {t : ℝ} (ht : 0 < t) :
    let p := (s.test i j).1
    p.lowGain t x/t ≤ (p.price t x+form p.Y (x+v))/t + k*sqNorm v := by
  have hY := (Point.extra_semidefinite (r.allowed hi hj)).1
  cases r with
  | plain h =>
    apply le_add_of_le_of_nonneg _ (by unfold sqNorm; positivity)
    apply div_le_div_of_nonneg_right _ ht.le
    exact le_add_of_le_of_nonneg (Point.lowPay (s.lowChecked h hi hj) x ht.le)
      (form_nonneg hY _)
  | marked l hl h =>
    have h₀ : l = k := eq_of_beq hr
    subst l
    exact Point.highPay hl (s.highChecked h hi hj) x v ht

theorem Receipt.pay (r : Receipt s) (hr : r.accepts k = true) (X V : Pair)
    {t x y : ℝ} (ht : 0 < t) (hx : x ∈ Set.Icc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1) :
    average s x y (fun p => p.lowGain t X / t) ≤
      average s x y (fun p => (p.price t X + form p.Y (X+V))/t) + k*sqNorm V := by
  rw [← average_add_const]
  apply Finset.sum_le_sum
  intro i hi
  apply Finset.sum_le_sum
  intro j hj
  exact mul_le_mul_of_nonneg_left
    (r.point_pay hr (Finset.mem_range.mp hi) (Finset.mem_range.mp hj) X V ht)
    (mul_nonneg (basis_nonneg i hx) (basis_nonneg j hy))

#print axioms Receipt.pay

end Honeycomb.HighSpectrum
