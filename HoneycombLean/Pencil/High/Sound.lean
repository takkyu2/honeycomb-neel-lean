module

public import HoneycombLean.Pencil.High.Form
public import HoneycombLean.Pencil.Low.Pay

/-!
# Removing the auxiliary divisor

At nonnegative energy the extra divisor is strictly positive.
When the added matrix vanishes the dummy divisor cancels identically.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

def Row.highValue (r : Row) (k : ℕ) (tr t : ℝ) : ℝ :=
  r.lowValue t + (r.y:ℝ)/unit*t/(t+tr/k)

def Point.highMatrix (s : Point) (k : ℕ) (t : ℝ) : Matrix (Fin 2) (Fin 2) ℝ :=
  !![s.a.highValue k s.trY t, s.c.highValue k s.trY t;
     s.c.highValue k s.trY t, s.b.highValue k s.trY t]

def highDenom (k : ℕ) (e : ℤ) (t : ℝ) := lowDenom t * (e+k*(unit:ℝ)*t)

theorem highDenom_pos (k : ℕ) {e : ℤ} (he : 0 < e) {t : ℝ} (ht : 0 ≤ t) :
    0 < highDenom k e t := by
  have := unit_pos
  apply mul_pos (lowDenom_pos t)
  positivity

set_option maxHeartbeats 1600000 in
theorem Row.highScale (r : Row) (k : ℕ) (e : ℤ) (t u : ℝ) :
    r.highForm (Int.castRingHom ℝ) k e (t*u) u =
      u^17*r.highForm (Int.castRingHom ℝ) k e t 1 := by
  unfold Row.highForm
  rw [r.lowScale]
  ring

variable {k : ℕ}

set_option maxHeartbeats 1800000 in
theorem Row.highRecover (r : Row) (hk : 0 < k) {e : ℤ} (he : 0 < e) {t : ℝ} (ht : 0 ≤ t) :
    r.highForm (Int.castRingHom ℝ) k e t 1 =
      highDenom k e t * r.highValue k ((e : ℝ)/unit) t := by
  have hunit := unit_pos
  unfold Row.highForm Row.highValue
  rw [r.lowRecover]
  unfold highDenom lowDenom
  simp only [Int.coe_castRingHom,Int.cast_ofNat,Int.cast_natCast,mul_one]
  field_simp
  ring

theorem Point.highRestore {s : Point} (hk : 0 < k) (ha : s.allowed = true)
    {t : ℝ} (ht : 0 ≤ t) (r : Row) (hy : s.a.y+s.b.y = 0 → r.y = 0) (u : ℝ) :
    r.highForm (Int.castRingHom ℝ) k s.extra (t*u) u =
      (u^17 * highDenom k s.extra t) * r.highValue k s.trY t := by
  rw [r.highScale,r.highRecover hk (extra_pos ha) ht,mul_assoc]
  by_cases h : s.a.y+s.b.y = 0
  · simp only [Row.highValue,hy h,Int.cast_zero,zero_div,zero_mul]
  · simp only [Point.extra,beq_iff_eq,h,ite_false,trY,Int.cast_add]

theorem highCheck_sound {s : Point} {xs : List Cut} (hk : 0 < k ∧ k ≤ 84)
    (h : highCheck k s xs = true) {t : ℝ} (ht : 0 ≤ t) : (s.highMatrix k t).PosSemidef := by
  obtain ⟨u,hu,he⟩ := highCheck_cover hk.2 h ht
  rw [highCheck, Bool.and_eq_true] at h
  have ha := h.1
  unfold HighNumerator at he
  rw [Point.highRestore hk.1 ha ht s.a (fun h₀ => (Point.zero_y ha h₀).1),
      Point.highRestore hk.1 ha ht s.b (fun h₀ => (Point.zero_y ha h₀).2.1),
      Point.highRestore hk.1 ha ht s.c (fun h₀ => (Point.zero_y ha h₀).2.2)] at he
  exact (Positive.unscale (mul_pos (pow_pos hu 17)
    (highDenom_pos k (Point.extra_pos ha) ht)) he).semidefinite

theorem Tile.highChecked {s : Tile} (h : s.highValid k = true) {i j : ℕ}
    (hi : i < 5) (hj : j < 5) :
    highCheck k (s.test i j).1 (s.test i j).2 = true := by
  simp only [highValid, Bool.and_eq_true, List.all_eq_true, List.mem_range] at h
  exact h.2 i hi j hj

theorem Point.highAtZero (p : Point) (k : ℕ) : p.highMatrix k 0 = p.even Row.p₀ := by
  simp [Point.highMatrix, Point.even, Row.highValue, Row.lowValue, response]

#print axioms highCheck_sound

end Honeycomb.Pencil
