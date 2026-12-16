module

public import HoneycombLean.Pencil.Homogeneous

/-!
# Covering the entire nonnegative half-line

For a pair of cuts i and j use the chart (i₁ + j₁ x)/(i₂ + j₂ x), x ≥ 0.
We check each chart with both high-bit masks. A right endpoint excluded
from its chart belongs to the next one. The last endpoint is infinity.
The coverage argument needs no ordering assumption on the supplied cuts.
-/

@[expose] public section

namespace Honeycomb.Pencil

open Polynomial

def GoodCut (i : Cut) : Prop := i.1 ≤ 2^24 ∧ i.2 ≤ 2^24

noncomputable def line (i j : ℕ) : ℤ[X] := C (i : ℤ) + C (j : ℤ) * X

theorem line_bound {i j : ℕ} (hi : i ≤ 2^24) (hj : j ≤ 2^24) :
    Bound (line i j) 1 25 := by
  have h (v : ℕ) (h : v ≤ 2^24) : |(v : ℤ)| ≤ 2^24 := by
    rw [abs_of_nonneg (Int.natCast_nonneg _)]
    exact_mod_cast h
  exact (Bound.const (h i hi)).add ((Bound.const (h j hj)).mul Bound.indet)

theorem line_eval (i j : ℕ) :
    (line i j).eval (wide : ℤ) = ((i + wide * j : ℕ) : ℤ) := by
  rw [line, eval_add, eval_mul, eval_C, eval_C, eval_X, Nat.cast_add, Nat.cast_mul, mul_comm]

theorem line_real (i j : ℕ) (x : ℝ) :
    (line i j).eval₂ (Int.castRingHom ℝ) x = (i : ℝ) + j*x := by
  rw [line, eval₂_add, eval₂_mul, eval₂_C, eval₂_C, eval₂_X]
  simp

def Positive (a b c : ℝ) : Prop := 0 ≤ a+b ∧ 0 ≤ a*b-c*c

def Numerator (s : Point) (t u : ℝ) : Prop :=
  Positive (s.a.form (Int.castRingHom ℝ) s.extra t u)
    (s.b.form (Int.castRingHom ℝ) s.extra t u) (s.c.form (Int.castRingHom ℝ) s.extra t u)

theorem segment_sound {s : Point} {i j : Cut} (ha : s.allowed = true)
    (hi : GoodCut i) (hj : GoodCut j) (h : segment s i j = true) {x : ℝ} (hx : 0 ≤ x) :
    Numerator s (i.1+j.1*x) (i.2+j.2*x) := by
  have ex := Point.extra_bound ha
  simp only [Point.allowed, Bool.and_eq_true] at ha
  simp only [segment, Bool.and_eq_true] at h
  have ht := line_bound hi.1 hj.1
  have hu := line_bound hi.2 hj.2
  have ba := Row.form_bound ha.1.1.1.1.1 ex ht hu
  have bb := Row.form_bound ha.1.1.1.1.2 ex ht hu
  have bc := Row.form_bound ha.1.1.1.2 ex ht hu
  have h₁ := (ba.add bb).eval_nonneg (by decide +kernel)
    (by rw [eval_add]; simp only [Row.form_eval, line_eval]; exact h.1) hx
  have h₂ := ((ba.mul bb).sub (bc.mul bc)).eval_nonneg (by decide +kernel)
    (by rw [eval_sub, eval_mul, eval_mul]; simp only [Row.form_eval, line_eval]; exact h.2) hx
  simp only [eval₂_add, eval₂_sub, eval₂_mul, Row.form_real, line_real] at h₁ h₂
  exact ⟨h₁,h₂⟩

theorem segment_covers {s : Point} {i j : Cut} (ha : s.allowed = true)
    (hi : GoodCut i) (hj : GoodCut j) (h : segment s i j = true) (hd : 0 < i.2)
    {t : ℝ} (hl : (i.1 : ℝ) ≤ t*i.2) (hr : t*j.2 < (j.1 : ℝ)) :
    ∃ u : ℝ, 0 < u ∧ Numerator s (t*u) u := by
  let x := (t*i.2-i.1)/(j.1-t*j.2)
  have hd' : 0 < (j.1 : ℝ)-t*j.2 := sub_pos.mpr hr
  have hx : 0 ≤ x := div_nonneg (sub_nonneg.mpr hl) hd'.le
  have he : x*(j.1-t*j.2) = t*i.2-i.1 := div_mul_cancel₀ _ hd'.ne'
  refine ⟨i.2+j.2*x, by positivity, ?_⟩
  rw [show t*(i.2+j.2*x) = i.1+j.1*x by linarith only [he]]
  exact segment_sound ha hi hj h hx

theorem paths_cover {s : Point} {xs : List Cut} (ha : s.allowed = true)
    {i : Cut} (hi : GoodCut i) (hd : 0 < i.2) (h : paths s i xs = true)
    {t : ℝ} (hl : (i.1 : ℝ) ≤ t*i.2) : ∃ u : ℝ, 0 < u ∧ Numerator s (t*u) u := by
  induction xs generalizing i with
  | nil =>
    exact segment_covers ha hi (j:=(1,0)) (by unfold GoodCut; decide +kernel)
      h hd hl (by simp)
  | cons j xs ih =>
    simp only [paths, Bool.and_eq_true, decide_eq_true_eq] at h
    have hj : GoodCut j := h.1.1.1
    by_cases hr : t*j.2 < (j.1 : ℝ)
    · exact segment_covers ha hi hj h.1.2 hd hl hr
    · exact ih hj h.1.1.2 h.2 (le_of_not_gt hr)

theorem check_cover {s : Point} {xs : List Cut} (h : check s xs = true)
    {t : ℝ} (ht : 0 ≤ t) : ∃ u : ℝ, 0 < u ∧ Numerator s (t*u) u := by
  rw [check, Bool.and_eq_true] at h
  exact paths_cover h.1 (by unfold GoodCut; decide +kernel)
    (by decide) h.2 (by simpa)

end Honeycomb.Pencil
