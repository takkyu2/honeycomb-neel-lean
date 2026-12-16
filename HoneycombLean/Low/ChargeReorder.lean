module

public import HoneycombLean.Low.ChargeResidual
public import HoneycombLean.Ward.Form

/-!
Reordering and adjoint pairing of ladder words
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

theorem line_append (w v : Line) (u : Wave P) :
    applyLine P (w ++ v) u = applyLine P w (applyLine P v u) := by
  induction w with
  | nil => rfl
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    simp only [List.cons_append,applyLine,ih]

theorem distinct_perm (hp : w.Perm v) (h : distinct w) : distinct v :=
  (hp.map Prod.fst).nodup_iff.mp h

theorem separate_perm (hp : w.Perm v) (h : Separate P w) : Separate P v :=
  (hp.map (fun a : Atom => project P a.1)).nodup_iff.mp h

theorem line_perm (hp : w.Perm v) (h : Separate P w) (u : Wave P) :
    applyLine P w u = applyLine P v u := by
  induction hp with
  | nil => rfl
  | cons a _ ih =>
    rcases a with ⟨i,a⟩
    simp only [applyLine,ih ((separate_cons ..).mp h).2]
  | swap a b w =>
    rcases a with ⟨i,a⟩
    rcases b with ⟨j,b⟩
    have he := ((separate_cons ..).mp h).1
    have hji : project P j ≠ project P i := by
      intro ht
      exact he (by simp [points,ht])
    simp only [applyLine,letter_commute hji]
  | trans h₁ _ ih₁ ih₂ => exact (ih₁ h).trans (ih₂ (separate_perm h₁ h))

theorem line_same (h : ∀ᶠ P in atLarge, ∀ u : Wave P,
    applyLine P w u = applyLine P v u) : Same (op w) (op v) := by
  filter_upwards [h,swapAxes_line w,swapAxes_line v] with P he hw hv u
  have hm := (hw u).trans ((he _).trans (hv u).symm)
  simpa only [swapAxes_twice] using congrArg swapAxes hm

theorem op_perm (hp : w.Perm v) (h : distinct w) : Same (op w) (op v) := by
  apply line_same
  filter_upwards [separated h] with P he u
  exact line_perm hp he u

theorem value_perm (hω : ω ∈ admissible) (hp : w.Perm v) (h : distinct w) :
    value ω w = value ω v := congrArg Complex.re ((op_perm hp h).eval_eq hω)

theorem op_append (w v : Line) :
    Same (op (w ++ v)) (mul (op w) (op v)) := by
  filter_upwards [swapAxes_line (w ++ v),swapAxes_line w,swapAxes_line v,
    LocalOp.act_mul (op w) (op v)] with P he hw hv hm u
  have hr : swapAxes (act P (op (w ++ v)) u) = swapAxes (act P (mul (op w) (op v)) u) := by
    rw [hm,he,hw,hv,line_append]
  simpa only [swapAxes_twice] using congrArg swapAxes hr

theorem pairing_line (hω : ω ∈ admissible) (hd : distinct w) (v : Line) :
    form ω (op w) (op v) = eval ω (op (flip w ++ v)) := by
  apply admissible_eq hω
  filter_upwards [form_finite (op w) (op v),separated hd,swapAxes_line w,swapAxes_line v,
    eval_line (flip w ++ v)] with P hf hs hw hv he u _
  change form _ _ _ = _
  have hs' : Separate P (flip w) := by rwa [Separate,points_flip]
  rw [hf,← pairing_swapAxes,hw,hv,he,line_append,line_adjoint hs',flip_twice]

theorem form_line (hω : ω ∈ admissible) (hd : distinct w) (v : Line) :
    (form ω (op w) (op v)).re = value ω (flip w ++ v) :=
  congrArg Complex.re (pairing_line hω hd v)

end Honeycomb.XXZ.Charge
