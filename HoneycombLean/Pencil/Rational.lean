module

public import HoneycombLean.Pencil.Charts

/-!
# The matrix inequality before clearing denominators

Here t is physical energy in exchange units. All prices are divided by
the common scale. The two sublattice components and their cross term are
kept throughout. The extra positive matrix has rank at most one.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

def response (ν t : ℝ) : ℝ := t^2 / (t^2 + ν^2)

def Row.value (r : Row) (tr t : ℝ) : ℝ :=
  ((r.p₀ : ℝ) + r.p₂*t^2 + r.p₄*t^4 + r.p₆*t^6 -
   (r.w*t + r.v*t^3 + r.u*t^5) -
   (r.f₁*response (12/100) t + r.f₂*response (30/100) t + r.f₃*response (68/100) t +
    r.f₄*response (121/100) t + r.f₅*response (230/100) t) +
   r.y*t/(t+tr/84)) / unit

def Point.trY (s : Point) : ℝ := ((s.a.y : ℝ)+s.b.y) / unit

def Point.matrix (s : Point) (t : ℝ) : Matrix (Fin 2) (Fin 2) ℝ :=
  !![s.a.value s.trY t, s.c.value s.trY t; s.c.value s.trY t, s.b.value s.trY t]

def Point.Y (s : Point) : Matrix (Fin 2) (Fin 2) ℝ :=
  !![(s.a.y : ℝ)/unit, (s.c.y : ℝ)/unit; (s.c.y : ℝ)/unit, (s.b.y : ℝ)/unit]

theorem unit_pos : 0 < (unit : ℝ) := by
  exact_mod_cast (by decide +kernel : (0 : ℤ) < unit)

def denom (e : ℤ) (t : ℝ) : ℝ :=
  let p := 10000*t^2
  (unit : ℝ) * (e+84*unit*t) *
    ((p+144)*(p+900)*(p+4624)*(p+14641)*(p+52900))

theorem denom_pos {e : ℤ} (he : 0 < e) {t : ℝ} (ht : 0 ≤ t) : 0 < denom e t := by
  have := unit_pos
  unfold denom
  positivity

set_option maxHeartbeats 2000000 in
theorem Row.scale (r : Row) (e : ℤ) (t u : ℝ) :
    r.form (Int.castRingHom ℝ) e (t*u) u = u^17*r.form (Int.castRingHom ℝ) e t 1 := by
  unfold Row.form
  ring

private theorem response_eq {t : ℝ} {n : ℝ} (hn : 0 < n) :
    response (n/100) t = (10000*t^2)/(10000*t^2+n^2) := by
  unfold response
  field_simp
  ring

set_option maxHeartbeats 2500000 in
theorem Row.recover (r : Row) {e : ℤ} (he : 0 < e) {t : ℝ} (ht : 0 ≤ t) :
    r.form (Int.castRingHom ℝ) e t 1 =
      denom e t * r.value ((e : ℝ)/unit) t := by
  have hunit := unit_pos
  have hp : 0 ≤ 10000*t^2 := by positivity
  unfold Row.value
  rw [response_eq (show (0:ℝ) < 12 by norm_num), response_eq (show (0:ℝ) < 30 by norm_num),
      response_eq (show (0:ℝ) < 68 by norm_num), response_eq (show (0:ℝ) < 121 by norm_num),
      response_eq (show (0:ℝ) < 230 by norm_num)]
  unfold Row.form denom
  simp only [Int.coe_castRingHom, Int.cast_ofNat, mul_one]
  norm_num only
  field_simp
  ring

theorem Point.restore {s : Point} (ha : s.allowed = true) {t : ℝ} (ht : 0 ≤ t)
    (r : Row) (hy : s.a.y+s.b.y = 0 → r.y = 0) (u : ℝ) :
    r.form (Int.castRingHom ℝ) s.extra (t*u) u =
      (u^17 * denom s.extra t) * r.value s.trY t := by
  rw [r.scale, r.recover (extra_pos ha) ht, mul_assoc]
  by_cases h : s.a.y+s.b.y = 0
  · simp only [Row.value, hy h, Int.cast_zero, zero_mul, zero_div]
  · simp only [Point.extra, beq_iff_eq, h, ite_false, trY, Int.cast_add]

theorem Point.zero_y {s : Point} (ha : s.allowed = true) (h : s.a.y+s.b.y = 0) :
    s.a.y = 0 ∧ s.b.y = 0 ∧ s.c.y = 0 := by
  simp only [allowed, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at ha
  have h₁ : s.a.y = 0 := by omega
  have h₂ : s.b.y = 0 := by omega
  have h₃ := ha.2
  rw [h₁, zero_mul, eq_comm, mul_eq_zero] at h₃
  exact ⟨h₁,h₂,h₃.elim id id⟩

theorem Positive.unscale {a b c z : ℝ} (hz : 0 < z)
    (h : Positive (z*a) (z*b) (z*c)) : Positive a b c := by
  refine ⟨nonneg_of_mul_nonneg_right ?_ hz,
          nonneg_of_mul_nonneg_right ?_ (mul_pos hz hz)⟩
  · rw [mul_add]
    exact h.1
  · rw [show z*z*(a*b-c*c) = z*a*(z*b)-z*c*(z*c) by ring]
    exact h.2

theorem check_positive {s : Point} {xs : List Cut} (h : check s xs = true)
    {t : ℝ} (ht : 0 ≤ t) :
    Positive (s.a.value s.trY t) (s.b.value s.trY t) (s.c.value s.trY t) := by
  obtain ⟨u,hu,he⟩ := check_cover h ht
  rw [check, Bool.and_eq_true] at h
  have ha := h.1
  unfold Numerator at he
  rw [Point.restore ha ht s.a (fun h₀ => (Point.zero_y ha h₀).1),
      Point.restore ha ht s.b (fun h₀ => (Point.zero_y ha h₀).2.1),
      Point.restore ha ht s.c (fun h₀ => (Point.zero_y ha h₀).2.2)] at he
  exact Positive.unscale (mul_pos (pow_pos hu 17) (denom_pos (Point.extra_pos ha) ht)) he

theorem Positive.quad {a b c : ℝ} (h : Positive a b c) (x y : ℝ) :
    0 ≤ x*(a*x+c*y)+y*(c*x+b*y) := by
  obtain ⟨h₁,h₂⟩ := h
  rcases h₁.eq_or_lt with he|hp
  · have hz : a = 0 := by
      have hb : b = -a := by linarith
      rw [hb] at h₂
      nlinarith [sq_nonneg c]
    have hb : b = 0 := by linarith
    have hc : c = 0 := by rw [hz] at h₂; nlinarith
    simp [hz,hb,hc]
  · apply nonneg_of_mul_nonneg_right _ hp
    rw [show (a+b)*(x*(a*x+c*y)+y*(c*x+b*y)) =
       (a*x+c*y)^2+(c*x+b*y)^2+(a*b-c*c)*(x^2+y^2) by ring]
    exact add_nonneg (add_nonneg (sq_nonneg _) (sq_nonneg _))
      (mul_nonneg h₂ (add_nonneg (sq_nonneg _) (sq_nonneg _)))

theorem Positive.semidefinite {a b c : ℝ} (h : Positive a b c) :
    (!![a,c; c,b] : Matrix (Fin 2) (Fin 2) ℝ).PosSemidef := by
  apply Matrix.PosSemidef.of_dotProduct_mulVec_nonneg
  · exact Matrix.IsHermitian.ext (by intro i j; fin_cases i <;> fin_cases j <;> simp)
  · intro x
    simpa [Matrix.mulVec, dotProduct, Fin.sum_univ_two] using h.quad (x 0) (x 1)

/-- Every successful integer test gives a positive semidefinite matrix at
all nonnegative energies, including zero. -/
theorem check_sound {s : Point} {xs : List Cut} (h : check s xs = true)
    {t : ℝ} (ht : 0 ≤ t) : (s.matrix t).PosSemidef :=
  (check_positive h ht).semidefinite

theorem Point.det_zero {s : Point} (ha : s.allowed = true) :
    (s.a.y : ℝ)/unit * ((s.b.y : ℝ)/unit) - (s.c.y : ℝ)/unit * ((s.c.y : ℝ)/unit) = 0 := by
  simp only [allowed, Bool.and_eq_true, beq_iff_eq] at ha
  rw [div_mul_div_comm, div_mul_div_comm, ← Int.cast_mul, ha.2, Int.cast_mul, sub_self]

theorem Point.extra_semidefinite {s : Point} (ha : s.allowed = true) :
    s.Y.PosSemidef ∧ s.Y.det = 0 ∧ s.Y.trace = s.trY := by
  have hd := det_zero ha
  refine ⟨Positive.semidefinite ⟨?_,hd.ge⟩, ?_, ?_⟩
  · simp only [allowed, Bool.and_eq_true, decide_eq_true_eq] at ha
    have hu := unit_pos
    exact add_nonneg (div_nonneg (by exact_mod_cast ha.1.1.2) hu.le)
      (div_nonneg (by exact_mod_cast ha.1.2) hu.le)
  · simpa [Y, Matrix.det_fin_two] using hd
  · simp [Y, trY, Matrix.trace, Fin.sum_univ_two, add_div]

end Honeycomb.Pencil
