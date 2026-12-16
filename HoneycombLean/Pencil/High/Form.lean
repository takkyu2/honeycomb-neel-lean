module

public import HoneycombLean.Pencil.High.Kernel
public import HoneycombLean.Pencil.Low.Form

/-!
# Frequency charts with mixed poles and one auxiliary charge

After clearing the five fixed denominators the additional divisor
raises the degree by one. All three proposed positive charges fit
the same coefficient bound.
-/

@[expose] public section

namespace Honeycomb.Pencil

open Polynomial

def Row.highForm (r : Row) {R : Type*} [CommRing R] (ι : ℤ →+* R)
    (k : ℕ) (e : ℤ) (t u : R) : R :=
  let u₂ := u*u
  let p := ι 10000*(t*t)
  let h := (p+ι 169*u₂)*(p+ι 841*u₂)*(p+ι 3481*u₂)*(p+ι 14400*u₂)*(p+ι 58081*u₂)
  r.lowForm ι t u * (ι e*u + ι k*ι unit*t) + (ι r.y*(ι k*ι unit))*t*u₂*u₂*u₂*h

theorem Row.highForm_eval (r : Row) (k : ℕ) (e x : ℤ) (t u : ℤ[X]) :
    Polynomial.eval x (r.highForm C k e t u) =
      r.highEval k e (Polynomial.eval x t) (Polynomial.eval x u) := by
  simp only [Row.highForm, Row.highEval, eval_mul, eval_add, eval_C, Row.lowForm_eval]

theorem Row.highForm_real (r : Row) (k : ℕ) (e : ℤ) (x : ℝ) (t u : ℤ[X]) :
    Polynomial.eval₂ (Int.castRingHom ℝ) x (r.highForm C k e t u) =
      r.highForm (Int.castRingHom ℝ) k e
        (Polynomial.eval₂ (Int.castRingHom ℝ) x t) (Polynomial.eval₂ (Int.castRingHom ℝ) x u) := by
  simp only [Row.highForm, eval₂_mul, eval₂_add, eval₂_C, Row.lowForm_real]

theorem Row.highForm_bound {r : Row} {k : ℕ} {e : ℤ} {t u : ℤ[X]}
    (hr : r.small = true) (hk : k ≤ 84) (he : |e| ≤ 2^97)
    (ht : Bound t 1 25) (hu : Bound u 1 25) :
    Bound (r.highForm C k e t u) 17 710 := by
  have hₚ := r.lowForm_bound hr ht hu
  have hk' : |(k:ℤ)| ≤ 2^7 := by rw [abs_of_nonneg (by positivity)]; omega
  have hunit := (Bound.const hk').mul (Bound.const (show |unit| ≤ 2^64 by decide +kernel))
  have ht₂ := ht.mul ht
  have hu₂ := hu.mul hu
  have hp := (Bound.const (show |(10000 : ℤ)| ≤ 2^14 by decide +kernel)).mul ht₂
  have hq {v : ℤ} (h : |v| ≤ 2^16) := hp.add ((Bound.const h).mul hu₂)
  have ha := hq (v:=169) (by decide +kernel)
  have hb := hq (v:=841) (by decide +kernel)
  have hc' := hq (v:=3481) (by decide +kernel)
  have hd := hq (v:=14400) (by decide +kernel)
  have hf := hq (v:=58081) (by decide +kernel)
  have hh := (((ha.mul hb).mul hc').mul hd).mul hf
  have hₑ := ((Bound.const he).mul hu).add (hunit.mul ht)
  have hᵧ := ((Bound.const (Row.small_y hr)).mul hunit).mul ht
  exact (hₚ.mul hₑ).add ((((hᵧ.mul hu₂).mul hu₂).mul hu₂).mul hh)

variable {k : ℕ}

def HighNumerator (k : ℕ) (s : Point) (t u : ℝ) : Prop :=
  Positive (s.a.highForm (Int.castRingHom ℝ) k s.extra t u)
    (s.b.highForm (Int.castRingHom ℝ) k s.extra t u) (s.c.highForm (Int.castRingHom ℝ) k s.extra t u)

theorem highSegment_sound (hk : k ≤ 84) {s : Point} {i j : Cut} (ha : s.allowed = true)
    (hi : GoodCut i) (hj : GoodCut j) (h : highSegment k s i j = true) {x : ℝ} (hx : 0 ≤ x) :
    HighNumerator k s (i.1+j.1*x) (i.2+j.2*x) := by
  have ex := Point.extra_bound ha
  simp only [Point.allowed, Bool.and_eq_true] at ha
  simp only [highSegment, Bool.and_eq_true] at h
  have ht := line_bound hi.1 hj.1
  have hu := line_bound hi.2 hj.2
  have ba := Row.highForm_bound ha.1.1.1.1.1 hk ex ht hu
  have bb := Row.highForm_bound ha.1.1.1.1.2 hk ex ht hu
  have bc := Row.highForm_bound ha.1.1.1.2 hk ex ht hu
  have h₁ := (ba.add bb).eval_nonneg (by decide +kernel)
    (by rw [eval_add]; simp only [Row.highForm_eval, line_eval]; exact h.1) hx
  have h₂ := ((ba.mul bb).sub (bc.mul bc)).eval_nonneg (by decide +kernel)
    (by rw [eval_sub, eval_mul, eval_mul]; simp only [Row.highForm_eval, line_eval]; exact h.2) hx
  simp only [eval₂_add, eval₂_sub, eval₂_mul, Row.highForm_real, line_real] at h₁ h₂
  exact ⟨h₁,h₂⟩

theorem highSegment_covers (hk : k ≤ 84) {s : Point} {i j : Cut} (ha : s.allowed = true)
    (hi : GoodCut i) (hj : GoodCut j) (h : highSegment k s i j = true) (hd : 0 < i.2)
    {t : ℝ} (hl : (i.1 : ℝ) ≤ t*i.2) (hr : t*j.2 < (j.1 : ℝ)) :
    ∃ u : ℝ, 0 < u ∧ HighNumerator k s (t*u) u := by
  let x := (t*i.2-i.1)/(j.1-t*j.2)
  have hd' : 0 < (j.1 : ℝ)-t*j.2 := sub_pos.mpr hr
  have hx : 0 ≤ x := div_nonneg (sub_nonneg.mpr hl) hd'.le
  have he : x*(j.1-t*j.2) = t*i.2-i.1 := div_mul_cancel₀ _ hd'.ne'
  refine ⟨i.2+j.2*x, by positivity, ?_⟩
  rw [show t*(i.2+j.2*x) = i.1+j.1*x by linarith only [he]]
  exact highSegment_sound hk ha hi hj h hx

theorem highPaths_cover (hk : k ≤ 84) {s : Point} {xs : List Cut} (ha : s.allowed = true)
    {i : Cut} (hi : GoodCut i) (hd : 0 < i.2) (h : highPaths k s i xs = true)
    {t : ℝ} (hl : (i.1 : ℝ) ≤ t*i.2) : ∃ u : ℝ, 0 < u ∧ HighNumerator k s (t*u) u := by
  induction xs generalizing i with
  | nil =>
    exact highSegment_covers hk ha hi (j:=(1,0)) (by unfold GoodCut; decide +kernel)
      h hd hl (by simp)
  | cons j xs ih =>
    simp only [highPaths, Bool.and_eq_true, decide_eq_true_eq] at h
    have hj : GoodCut j := h.1.1.1
    by_cases hr : t*j.2 < (j.1 : ℝ)
    · exact highSegment_covers hk ha hi hj h.1.2 hd hl hr
    · exact ih hj h.1.1.2 h.2 (le_of_not_gt hr)

theorem highCheck_cover (hk : k ≤ 84) {s : Point} {xs : List Cut} (h : highCheck k s xs = true)
    {t : ℝ} (ht : 0 ≤ t) : ∃ u : ℝ, 0 < u ∧ HighNumerator k s (t*u) u := by
  rw [highCheck, Bool.and_eq_true] at h
  exact highPaths_cover hk h.1 (by unfold GoodCut; decide +kernel)
    (by decide) h.2 (by simpa)

end Honeycomb.Pencil
