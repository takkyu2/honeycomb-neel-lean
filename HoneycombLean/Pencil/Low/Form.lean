module

public import HoneycombLean.Pencil.Low.Kernel
public import HoneycombLean.Pencil.Charts

/-!
# Mixed numerator bounds and coverage of the nonnegative half-line

The bound of 586 bits is uniform in the permitted row entries and
chart parameters. The chart line, coefficient norm and high-bit mask
lemmas are the ones used by the isotropic pencil.
-/

@[expose] public section

namespace Honeycomb.Pencil

open Polynomial

/-- Evaluate the homogeneous numerator in a commutative ring. -/
def Row.lowForm (r : Row) {R : Type*} [CommRing R] (ι : ℤ →+* R) (t u : R) : R :=
  let t₂ := t*t
  let u₂ := u*u
  let p := ι 10000*t₂
  let a := p + ι 169*u₂
  let b := p + ι 841*u₂
  let c := p + ι 3481*u₂
  let d := p + ι 14400*u₂
  let f := p + ι 58081*u₂
  let h := a*b*c*d*f
  let l := ι r.p₀*u₂*u₂*u₂ + ι r.p₂*t₂*u₂*u₂ + ι r.p₄*t₂*t₂*u₂ + ι r.p₆*t₂*t₂*t₂ -
           t*u*(ι r.w*u₂*u₂ + ι r.v*t₂*u₂ + ι r.u*t₂*t₂)
  let k := (ι r.f₁*b + ι r.f₂*a)*(c*d*f) +
           (ι r.f₃*d*f + ι r.f₄*c*f + ι r.f₅*c*d)*(a*b)
  l*h - k*p*u₂*u₂*u₂

theorem Row.lowForm_eval (r : Row) (x : ℤ) (t u : ℤ[X]) :
    Polynomial.eval x (r.lowForm C t u) =
      r.lowEval (Polynomial.eval x t) (Polynomial.eval x u) := by
  simp only [Row.lowForm, Row.lowEval, eval_mul, eval_add, eval_sub, eval_C]

theorem Row.lowForm_real (r : Row) (x : ℝ) (t u : ℤ[X]) :
    Polynomial.eval₂ (Int.castRingHom ℝ) x (r.lowForm C t u) =
      r.lowForm (Int.castRingHom ℝ)
        (Polynomial.eval₂ (Int.castRingHom ℝ) x t) (Polynomial.eval₂ (Int.castRingHom ℝ) x u) := by
  simp only [Row.lowForm, eval₂_mul, eval₂_add, eval₂_sub, eval₂_C]

theorem Row.lowForm_bound {r : Row} {t u : ℤ[X]}
    (hr : r.small = true) (ht : Bound t 1 25) (hu : Bound u 1 25) :
    Bound (r.lowForm C t u) 16 586 := by
  simp only [Row.small, Bool.and_eq_true, decide_eq_true_eq] at hr
  obtain ⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨⟨h₀,h₂⟩,h₄⟩,h₆⟩,hw⟩,hv⟩,hu'⟩,h₁⟩,h₂'⟩,h₃⟩,h₄'⟩,h₅⟩,_⟩ := hr
  have hc {v : ℤ} (h : v.natAbs ≤ 2^96) := Bound.const (tiny h)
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
  exact (hl.mul hh).sub ((((hk.mul hp).mul hu₂).mul hu₂).mul hu₂)

def LowNumerator (s : Point) (t u : ℝ) : Prop :=
  Positive (s.a.lowForm (Int.castRingHom ℝ) t u)
    (s.b.lowForm (Int.castRingHom ℝ) t u) (s.c.lowForm (Int.castRingHom ℝ) t u)

theorem lowSegment_sound {s : Point} {i j : Cut} (ha : s.allowed = true)
    (hi : GoodCut i) (hj : GoodCut j) (h : lowSegment s i j = true) {x : ℝ} (hx : 0 ≤ x) :
    LowNumerator s (i.1+j.1*x) (i.2+j.2*x) := by
  simp only [Point.allowed, Bool.and_eq_true] at ha
  simp only [lowSegment, Bool.and_eq_true] at h
  have ht := line_bound hi.1 hj.1
  have hu := line_bound hi.2 hj.2
  have ba := Row.lowForm_bound ha.1.1.1.1.1 ht hu
  have bb := Row.lowForm_bound ha.1.1.1.1.2 ht hu
  have bc := Row.lowForm_bound ha.1.1.1.2 ht hu
  have h₁ := (ba.add bb).eval_nonneg (by decide +kernel)
    (by rw [eval_add]; simp only [Row.lowForm_eval, line_eval]; exact h.1) hx
  have h₂ := ((ba.mul bb).sub (bc.mul bc)).eval_nonneg (by decide +kernel)
    (by rw [eval_sub, eval_mul, eval_mul]; simp only [Row.lowForm_eval, line_eval]; exact h.2) hx
  simp only [eval₂_add, eval₂_sub, eval₂_mul, Row.lowForm_real, line_real] at h₁ h₂
  exact ⟨h₁,h₂⟩

theorem lowSegment_covers {s : Point} {i j : Cut} (ha : s.allowed = true)
    (hi : GoodCut i) (hj : GoodCut j) (h : lowSegment s i j = true) (hd : 0 < i.2)
    {t : ℝ} (hl : (i.1 : ℝ) ≤ t*i.2) (hr : t*j.2 < (j.1 : ℝ)) :
    ∃ u : ℝ, 0 < u ∧ LowNumerator s (t*u) u := by
  let x := (t*i.2-i.1)/(j.1-t*j.2)
  have hd' : 0 < (j.1 : ℝ)-t*j.2 := sub_pos.mpr hr
  have hx : 0 ≤ x := div_nonneg (sub_nonneg.mpr hl) hd'.le
  have he : x*(j.1-t*j.2) = t*i.2-i.1 := div_mul_cancel₀ _ hd'.ne'
  refine ⟨i.2+j.2*x, by positivity, ?_⟩
  rw [show t*(i.2+j.2*x) = i.1+j.1*x by linarith only [he]]
  exact lowSegment_sound ha hi hj h hx

theorem lowPaths_cover {s : Point} {xs : List Cut} (ha : s.allowed = true)
    {i : Cut} (hi : GoodCut i) (hd : 0 < i.2) (h : lowPaths s i xs = true)
    {t : ℝ} (hl : (i.1 : ℝ) ≤ t*i.2) : ∃ u : ℝ, 0 < u ∧ LowNumerator s (t*u) u := by
  induction xs generalizing i with
  | nil =>
    exact lowSegment_covers ha hi (j:=(1,0)) (by unfold GoodCut; decide +kernel)
      h hd hl (by simp)
  | cons j xs ih =>
    simp only [lowPaths, Bool.and_eq_true, decide_eq_true_eq] at h
    have hj : GoodCut j := h.1.1.1
    by_cases hr : t*j.2 < (j.1 : ℝ)
    · exact lowSegment_covers ha hi hj h.1.2 hd hl hr
    · exact ih hj h.1.1.2 h.2 (le_of_not_gt hr)

theorem lowCheck_cover {s : Point} {xs : List Cut} (h : lowCheck s xs = true)
    {t : ℝ} (ht : 0 ≤ t) : ∃ u : ℝ, 0 < u ∧ LowNumerator s (t*u) u := by
  rw [lowCheck, Bool.and_eq_true] at h
  exact lowPaths_cover h.1 (by unfold GoodCut; decide +kernel)
    (by decide) h.2 (by simpa)

end Honeycomb.Pencil
