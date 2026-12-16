module

public import HoneycombLean.Pencil.Low.Form
public import HoneycombLean.Pencil.Spatial

/-!
# Clearing the five denominators and restoring the mixed matrix

The coefficient of the static price is the value of this matrix at
zero. This supplies the positivity needed for the inverse bound.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil

def Row.lowValue (r : Row) (t : ℝ) : ℝ :=
  ((r.p₀ : ℝ) + r.p₂*t^2 + r.p₄*t^4 + r.p₆*t^6 -
   (r.w*t + r.v*t^3 + r.u*t^5) -
   (r.f₁*response (13/100) t + r.f₂*response (29/100) t + r.f₃*response (59/100) t +
    r.f₄*response (120/100) t + r.f₅*response (241/100) t)) / unit

def Point.lowMatrix (s : Point) (t : ℝ) : Matrix (Fin 2) (Fin 2) ℝ :=
  !![s.a.lowValue t, s.c.lowValue t; s.c.lowValue t, s.b.lowValue t]

def lowDenom (t : ℝ) : ℝ :=
  let p := 10000*t^2
  (unit : ℝ) *
    ((p+169)*(p+841)*(p+3481)*(p+14400)*(p+58081))

theorem lowDenom_pos (t : ℝ) : 0 < lowDenom t := by
  have := unit_pos
  unfold lowDenom
  positivity

set_option maxHeartbeats 2000000 in
theorem Row.lowScale (r : Row) (t u : ℝ) :
    r.lowForm (Int.castRingHom ℝ) (t*u) u = u^16*r.lowForm (Int.castRingHom ℝ) t 1 := by
  unfold Row.lowForm
  ring

private theorem low_response_eq {t : ℝ} {n : ℝ} (hn : 0 < n) :
    response (n/100) t = (10000*t^2)/(10000*t^2+n^2) := by
  unfold response
  field_simp
  ring

set_option maxHeartbeats 2500000 in
theorem Row.lowRecover (r : Row) (t : ℝ) :
    r.lowForm (Int.castRingHom ℝ) t 1 =
      lowDenom t * r.lowValue t := by
  have hunit := unit_pos
  have hp : 0 ≤ 10000*t^2 := by positivity
  unfold Row.lowValue
  rw [low_response_eq (show (0:ℝ) < 13 by norm_num), low_response_eq (show (0:ℝ) < 29 by norm_num),
      low_response_eq (show (0:ℝ) < 59 by norm_num), low_response_eq (show (0:ℝ) < 120 by norm_num),
      low_response_eq (show (0:ℝ) < 241 by norm_num)]
  unfold Row.lowForm lowDenom
  simp only [Int.coe_castRingHom, Int.cast_ofNat, mul_one]
  norm_num only
  field_simp
  ring

theorem lowCheck_positive {s : Point} {xs : List Cut} (h : lowCheck s xs = true)
    {t : ℝ} (ht : 0 ≤ t) :
    Positive (s.a.lowValue t) (s.b.lowValue t) (s.c.lowValue t) := by
  obtain ⟨u,hu,he⟩ := lowCheck_cover h ht
  unfold LowNumerator at he
  rw [s.a.lowScale, s.b.lowScale, s.c.lowScale, s.a.lowRecover, s.b.lowRecover, s.c.lowRecover,
    ← mul_assoc, ← mul_assoc, ← mul_assoc] at he
  exact Positive.unscale (mul_pos (pow_pos hu 16) (lowDenom_pos t)) he

theorem lowCheck_sound {s : Point} {xs : List Cut} (h : lowCheck s xs = true)
    {t : ℝ} (ht : 0 ≤ t) : (s.lowMatrix t).PosSemidef :=
  (lowCheck_positive h ht).semidefinite

theorem Tile.lowChecked {s : Tile} (h : s.lowValid = true) {i j : ℕ} (hi : i < 5) (hj : j < 5) :
    lowCheck (s.test i j).1 (s.test i j).2 = true := by
  simp only [lowValid, Bool.and_eq_true, List.all_eq_true, List.mem_range] at h
  exact h.2 i hi j hj

theorem Point.lowAtZero (p : Point) : p.lowMatrix 0 = p.even Row.p₀ := by
  simp [Point.lowMatrix, Point.even, Row.lowValue, response]

def Tile.lowField (s : Tile) (t x y : ℝ) : Sym :=
  blend (fun i j => (s.test i j).1.lowMatrix t) x y

theorem Tile.lowField_psd {s : Tile} (h : s.lowValid = true)
    {t x y : ℝ} (ht : 0 ≤ t) (hx : x ∈ Set.Icc (0:ℝ) 1) (hy : y ∈ Set.Icc (0:ℝ) 1) :
    (s.lowField t x y).PosSemidef :=
  blend_psd (fun _ hi _ hj => lowCheck_sound (s.lowChecked h hi hj) ht) hx hy

theorem Tile.lowStaticPSD {s : Tile} (h : s.lowValid = true) {i j : ℕ} (hi : i < 5) (hj : j < 5) :
    ((s.test i j).1.even Row.p₀).PosSemidef := by
  rw [← Point.lowAtZero]
  exact lowCheck_sound (s.lowChecked h hi hj) le_rfl

#print axioms lowCheck_sound
#print axioms Tile.lowStaticPSD

end Honeycomb.Pencil
