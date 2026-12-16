module

public import HoneycombLean.Low.ChargeReorder

/-!
# Finite sums of integer-weighted ladder words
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

abbrev Rows := List (ℤ × Line)

def represent : Rows → LocalOp
  | [] => 0
  | (c,t)::r => (c : ℂ) • op t + represent r

def payment (ω : State) : Rows → ℝ
  | [] => 0
  | (c,t)::r => c * value ω t + payment ω r

def applyRows (P : Period) : Rows → Wave P → Wave P
  | [] => fun _ => 0
  | (c,t)::r => fun u => (c : ℂ) • applyLine P t u + applyRows P r u

def precede (a : Atom) (r : Rows) : Rows := r.map fun t => (t.1, a::t.2)

def multiplyBy (k : ℤ) (r : Rows) : Rows := r.map fun t => (k*t.1,t.2)

theorem payment_eq (ω : State) (r : Rows) :
    payment ω r = (eval ω (represent r)).re := by
  induction r with
  | nil => simp [payment,represent]
  | cons a r ih =>
    rcases a with ⟨c,t⟩
    simp [payment,represent,ih,value,Complex.mul_re]

theorem applyRows_eq (r : Rows) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    swapAxes (act P (represent r) u) = applyRows P r (swapAxes u) := by
  induction r with
  | nil =>
    filter_upwards with P u
    simp [represent,applyRows]
  | cons a r ih =>
    rcases a with ⟨c,t⟩
    filter_upwards [ih,swapAxes_line t] with P hp ht u
    simp [represent,applyRows,ht,hp]

theorem rows_append (r s : Rows) (u : Wave P) :
    applyRows P (r ++ s) u = applyRows P r u + applyRows P s u := by
  induction r with
  | nil => simp [applyRows]
  | cons a r ih =>
    rcases a with ⟨c,t⟩
    simp only [List.cons_append,applyRows,ih,add_assoc]

theorem rows_precede (a : Atom) (r : Rows) (u : Wave P) :
    applyRows P (precede a r) u = letter (project P a.1) a.2 (applyRows P r u) := by
  rcases a with ⟨i,a⟩
  induction r with
  | nil =>
    simp only [precede,List.map_nil,applyRows]
    funext σ
    cases a <;> simp [letter,diagSpin,move]
  | cons b r ih =>
    rcases b with ⟨c,t⟩
    rw [show precede (i,a) ((c,t)::r) = (c,(i,a)::t)::precede (i,a) r from rfl,
      applyRows,applyRows]
    simp only [applyLine,ih,letter_add,letter_scale]

theorem rows_multiplyBy (c : ℤ) (r : Rows) (u : Wave P) :
    applyRows P (multiplyBy c r) u = (c : ℂ) • applyRows P r u := by
  induction r with
  | nil => simp [multiplyBy,applyRows]
  | cons a r ih =>
    rcases a with ⟨b,t⟩
    rw [show multiplyBy c ((b,t)::r) = (c*b,t)::multiplyBy c r from rfl,
      applyRows,applyRows]
    simp only [ih,smul_add,smul_smul,Int.cast_mul]

theorem rows_of_line (w : Line) (r : Rows) (he : ∀ᶠ P in atLarge, ∀ u : Wave P,
    applyRows P r u = applyLine P w u) : Same (represent r) (op w) := by
  filter_upwards [applyRows_eq r,swapAxes_line w,he] with P hr hw hp u
  have hm := (hr u).trans ((hp _).trans (hw u).symm)
  simpa only [swapAxes_twice] using congrArg swapAxes hm

end Honeycomb.XXZ.Charge
