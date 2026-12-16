module

public import HoneycombLean.Pencil.Bound

/-!
# Clearing the pole denominators without rounding

The same homogeneous numerator can be evaluated in the integers, in
integer polynomials, or in the reals. Each entry has degree at most 17
and absolute coefficients at most 2^710 on every bounded chart.
-/

@[expose] public section

namespace Honeycomb.Pencil

open Polynomial

/-- Evaluate the homogeneous numerator in a commutative ring. -/
def Row.form (r : Row) {R : Type*} [CommRing R] (ι : ℤ →+* R) (e : ℤ) (t u : R) : R :=
  let t₂ := t*t
  let u₂ := u*u
  let p := ι 10000*t₂
  let a := p + ι 144*u₂
  let b := p + ι 900*u₂
  let c := p + ι 4624*u₂
  let d := p + ι 14641*u₂
  let f := p + ι 52900*u₂
  let h := a*b*c*d*f
  let l := ι r.p₀*u₂*u₂*u₂ + ι r.p₂*t₂*u₂*u₂ + ι r.p₄*t₂*t₂*u₂ + ι r.p₆*t₂*t₂*t₂ -
           t*u*(ι r.w*u₂*u₂ + ι r.v*t₂*u₂ + ι r.u*t₂*t₂)
  let k := (ι r.f₁*b + ι r.f₂*a)*(c*d*f) +
           (ι r.f₃*d*f + ι r.f₄*c*f + ι r.f₅*c*d)*(a*b)
  (l*h - k*p*u₂*u₂*u₂)*(ι e*u + ι 84*ι unit*t) + (ι r.y*ι 84*ι unit)*t*u₂*u₂*u₂*h

theorem Row.form_eval (r : Row) (e x : ℤ) (t u : ℤ[X]) :
    Polynomial.eval x (r.form C e t u) =
      r.eval e (Polynomial.eval x t) (Polynomial.eval x u) := by
  simp only [Row.form, Row.eval, eval_mul, eval_add, eval_sub, eval_C]

theorem Row.form_real (r : Row) (e : ℤ) (x : ℝ) (t u : ℤ[X]) :
    Polynomial.eval₂ (Int.castRingHom ℝ) x (r.form C e t u) =
      r.form (Int.castRingHom ℝ) e
        (Polynomial.eval₂ (Int.castRingHom ℝ) x t) (Polynomial.eval₂ (Int.castRingHom ℝ) x u) := by
  simp only [Row.form, eval₂_mul, eval₂_add, eval₂_sub, eval₂_C]

theorem tiny {v : ℤ} (h : v.natAbs ≤ 2^96) : |v| ≤ 2^96 := by
  rw [← Int.natCast_natAbs]
  exact_mod_cast h

theorem Row.small_y {r : Row} (h : r.small = true) : |r.y| ≤ 2^96 := by
  simp only [Row.small, Bool.and_eq_true, decide_eq_true_eq] at h
  exact tiny h.2

theorem Point.extra_bound {s : Point} (h : s.allowed = true) :
    |s.extra| ≤ 2^97 := by
  simp only [Point.allowed, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at h
  unfold Point.extra
  split
  · decide +kernel
  · have h₁ := Row.small_y h.1.1.1.1.1
    have h₂ := Row.small_y h.1.1.1.1.2
    exact (abs_add_le _ _).trans ((add_le_add h₁ h₂).trans (by decide +kernel))

theorem Point.extra_pos {s : Point} (h : s.allowed = true) : 0 < s.extra := by
  simp only [Point.allowed, Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at h
  unfold Point.extra
  split
  · decide
  · rename_i hn
    simp only [beq_iff_eq] at hn
    omega

theorem Row.form_bound {r : Row} {e : ℤ} {t u : ℤ[X]}
    (hr : r.small = true) (he : |e| ≤ 2^97) (ht : Bound t 1 25) (hu : Bound u 1 25) :
    Bound (r.form C e t u) 17 710 := by
  simp only [Row.small, Bool.and_eq_true, decide_eq_true_eq] at hr
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨h₀,h₂⟩,h₄⟩,h₆⟩,hw⟩,hv⟩,hu'⟩,h₁⟩,h₂'⟩,h₃⟩,h₄'⟩,h₅⟩,hy⟩ := hr
  have hc {v : ℤ} (h : v.natAbs ≤ 2^96) := Bound.const (tiny h)
  have hunit := Bound.const (show |(84 : ℤ)| ≤ 2^7 by decide +kernel) |>.mul
    (Bound.const (show |unit| ≤ 2^64 by decide +kernel))
  have ht₂ := ht.mul ht
  have hu₂ := hu.mul hu
  have hp := (Bound.const (show |(10000 : ℤ)| ≤ 2^14 by decide +kernel)).mul ht₂
  have hq {v : ℤ} (h : |v| ≤ 2^16) := hp.add ((Bound.const h).mul hu₂)
  have ha := hq (v:=144) (by decide +kernel)
  have hb := hq (v:=900) (by decide +kernel)
  have hc' := hq (v:=4624) (by decide +kernel)
  have hd := hq (v:=14641) (by decide +kernel)
  have hf := hq (v:=52900) (by decide +kernel)
  have hh := (((ha.mul hb).mul hc').mul hd).mul hf
  have hl₀ := (((hc h₀).mul hu₂).mul hu₂).mul hu₂
  have hl₂ := (((hc h₂).mul ht₂).mul hu₂).mul hu₂
  have hl₄ := (((hc h₄).mul ht₂).mul ht₂).mul hu₂
  have hl₆ := (((hc h₆).mul ht₂).mul ht₂).mul ht₂
  have hlₑ := ((hl₀.add hl₂).add hl₄).add hl₆
  have hlₒ := ((((hc hw).mul hu₂).mul hu₂).add (((hc hv).mul ht₂).mul hu₂)).add
    (((hc hu').mul ht₂).mul ht₂)
  have hl := hlₑ.sub ((ht.mul hu).mul hlₒ)
  have hk₁ := (((hc h₁).mul hb).add ((hc h₂').mul ha)).mul ((hc'.mul hd).mul hf)
  have hk₂ := ((((hc h₃).mul hd).mul hf).add (((hc h₄').mul hc').mul hf)).add
    (((hc h₅).mul hc').mul hd)
  have hk := hk₁.add (hk₂.mul (ha.mul hb))
  have hₚ := (hl.mul hh).sub ((((hk.mul hp).mul hu₂).mul hu₂).mul hu₂)
  have hₑ := ((Bound.const he).mul hu).add (hunit.mul ht)
  have hᵧ := ((((hc hy).mul (Bound.const (show |(84 : ℤ)| ≤ 2^7 by decide +kernel))).mul
    (Bound.const (show |unit| ≤ 2^64 by decide +kernel))).mul ht)
  exact (hₚ.mul hₑ).add ((((hᵧ.mul hu₂).mul hu₂).mul hu₂).mul hh)

end Honeycomb.Pencil
