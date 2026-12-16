module

public import HoneycombLean.Pencil.Spatial

/-!
# Absorbing the additional pole in a two-component quadratic form

For a positive price matrix Y, write d for its trace. The elementary
bound vᵀYv ≤ d‖v‖² follows by rotating v by a right angle. The extra
pole has denominator t + d/84. Its compensation for the local error v
is independent of the control point, so the tensor average incurs the
same charge once.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

abbrev Pair := ℝ × ℝ

def sqNorm (v : Pair) : ℝ := v.1^2+v.2^2

def form (A : Sym) (x : Pair) : ℝ :=
  x.1*(A 0 0*x.1 + A 0 1*x.2) + x.2*(A 1 0*x.1 + A 1 1*x.2)

theorem form_nonneg {A : Sym} (h : A.PosSemidef) (x : Pair) : 0 ≤ form A x := by
  simpa [form, Matrix.mulVec, dotProduct, Fin.sum_univ_two] using
    h.dotProduct_mulVec_nonneg ![x.1, x.2]

theorem form_le_trace {A : Sym} (h : A.PosSemidef) (x : Pair) :
    form A x ≤ A.trace * sqNorm x := by
  have hu := form_nonneg h (x.2, -x.1)
  simp only [form, sqNorm, Matrix.trace, Fin.sum_univ_two, Matrix.diag_apply] at hu ⊢
  linarith

theorem compensate {A : Sym} (h : A.PosSemidef) (x v : Pair) {t : ℝ} (ht : 0 < t) :
    form A x / (t + A.trace/84) ≤ form A (x+v) / t + 84*sqNorm v := by
  have hd := h.trace_nonneg
  have hr := mul_nonneg (show (0:ℝ) ≤ 84 by norm_num)
    (show 0 ≤ sqNorm v by unfold sqNorm; positivity)
  rcases hd.eq_or_lt with he|hp
  · have hx := form_le_trace h x
    rw [← he,zero_mul] at hx
    exact (div_nonpos_of_nonpos_of_nonneg hx (by positivity)).trans
      (add_nonneg (div_nonneg (form_nonneg h _) ht.le) hr)
  · let d := A.trace
    let w : Pair := (d*x.1+(84*t+d)*v.1, d*x.2+(84*t+d)*v.2)
    have hw := form_nonneg h w
    have hu : 0 ≤ 84*t*(84*t+d)*(d*sqNorm v-form A v) :=
      mul_nonneg (by unfold d; positivity) (sub_nonneg.mpr (form_le_trace h v))
    have key : 0 ≤ 84*d*((t+d/84)*(form A (x+v) + 84*t*sqNorm v) - t*form A x) := by
      have e : 84*d*((t+d/84)*(form A (x+v) + 84*t*sqNorm v) - t*form A x) =
          form A w + 84*t*(84*t+d)*(d*sqNorm v-form A v) := by
        simp only [form, w, Prod.fst_add, Prod.snd_add]
        ring
      rw [e]
      exact add_nonneg hw hu
    have hd' : 0 < d := hp
    have h' := nonneg_of_mul_nonneg_right key (by positivity)
    change form A x / (t+d/84) ≤ _
    rw [div_le_iff₀ (by positivity), add_mul, div_mul_eq_mul_div]
    have h'' : form A x ≤ (form A (x+v)*(t+d/84) + 84*sqNorm v*(t+d/84)*t)/t := by
      rw [le_div_iff₀ ht]
      linarith
    rwa [add_div,mul_div_cancel_right₀ _ ht.ne'] at h''

def Point.gain (p : Point) (t : ℝ) (x : Pair) : ℝ :=
  form (p.even Row.w) x*t + form (p.even Row.v) x*t^3 + form (p.even Row.u) x*t^5 +
  form (p.even Row.f₁) x*response (12/100) t + form (p.even Row.f₂) x*response (30/100) t +
  form (p.even Row.f₃) x*response (68/100) t + form (p.even Row.f₄) x*response (121/100) t +
  form (p.even Row.f₅) x*response (230/100) t

def Point.price (p : Point) (t : ℝ) (x : Pair) : ℝ :=
  form (p.even Row.p₀) x + form (p.even Row.p₂) x*t^2 +
    form (p.even Row.p₄) x*t^4 + form (p.even Row.p₆) x*t^6

set_option maxHeartbeats 1800000 in
theorem Point.decompose (p : Point) (t : ℝ) (x : Pair) :
    form (p.matrix t) x =
      p.price t x - p.gain t x + form p.Y x*t/(t+p.trY/84) := by
  simp only [Point.matrix, Point.even, Point.price, Point.gain, Point.Y, Row.value,
    form, Matrix.of_apply, Matrix.cons_val_zero, Matrix.cons_val_one]
  ring

theorem Point.pay {p : Point} {cuts : List Cut} (h : check p cuts = true)
    (x v : Pair) {t : ℝ} (ht : 0 < t) :
    p.gain t x/t ≤ (p.price t x+form p.Y (x+v))/t + 84*sqNorm v := by
  have hp := form_nonneg (check_sound h ht.le) x
  rw [p.decompose] at hp
  rw [check, Bool.and_eq_true] at h
  obtain ⟨hy,_,he⟩ := extra_semidefinite h.1
  have hm := compensate hy x v ht
  rw [he] at hm
  have hi : p.gain t x/t ≤ p.price t x/t + form p.Y x / (t+p.trY/84) := by
    rw [div_le_iff₀ ht, add_mul, div_mul_cancel₀ _ ht.ne', div_mul_eq_mul_div]
    linarith
  exact hi.trans (by rw [add_div,add_assoc]; exact add_le_add le_rfl hm)

def average (s : Tile) (x y : ℝ) (f : Point → ℝ) : ℝ :=
  ∑ i ∈ Finset.range 5, ∑ j ∈ Finset.range 5,
    basis i x * basis j y * f (s.test i j).1

theorem average_add_const (s : Tile) (x y c : ℝ) (f : Point → ℝ) :
    average s x y (fun p => f p + c) = average s x y f + c := by
  simp only [average,mul_add,Finset.sum_add_distrib,← Finset.sum_mul,← Finset.mul_sum,
    basis_sum, mul_one, one_mul]

theorem Tile.pay {s : Tile} (h : s.valid = true) (X V : Pair)
    {t x y : ℝ} (ht : 0 < t) (hx : x ∈ Set.Icc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1) :
    average s x y (fun p => p.gain t X / t) ≤
      average s x y (fun p => (p.price t X + form p.Y (X+V))/t) + 84*sqNorm V := by
  rw [← average_add_const]
  apply Finset.sum_le_sum
  intro i hi
  apply Finset.sum_le_sum
  intro j hj
  exact mul_le_mul_of_nonneg_left
    (Point.pay (s.checked h (Finset.mem_range.mp hi) (Finset.mem_range.mp hj)) X V ht)
    (mul_nonneg (basis_nonneg i hx) (basis_nonneg j hy))

end Honeycomb.Pencil
