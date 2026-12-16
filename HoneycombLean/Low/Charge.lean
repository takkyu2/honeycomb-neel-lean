module

public import HoneycombLean.Low.PairBound

/-!
# The neutral ladder alphabet in the physical z basis

The letters R and L are √2 times the raising and lowering operators.
Z has eigenvalues ±1. A line is ordered as an operator product.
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

open Translation Finset LocalOp
open Honeycomb.XXZ.Star (swapAxes)

inductive Kind where
  | R
  | L
  | Z
  deriving DecidableEq, Repr

abbrev Atom := Label × Kind
abbrev Line := List Atom

open Kind

def Kind.dual : Kind → Kind
  | R => L
  | L => R
  | Kind.Z => Z

def Kind.charge : Kind → ℤ
  | R => 1
  | L => -1
  | Kind.Z => 0

def Kind.isZ : Kind → Bool
  | Kind.Z => true
  | _ => false

def flip (w : Line) : Line := w.map (fun a => (a.1,a.2.dual))

def charge (w : Line) : ℤ := (w.map fun a => a.2.charge).sum

def axial (w : Line) : ℕ := w.countP fun a => a.2.isZ

def pure (w : Line) : Line := w.filter fun a => !a.2.isZ

def mult (w : Line) : ℕ := (pure w).length

def distinct (w : Line) : Prop := (w.map Prod.fst).Nodup

def one (i : Label) : Kind → LocalOp
  | R => (↑(Real.sqrt 2) / 2 : ℂ) • (word ([i],[]) - word ([i],[i]))
  | L => (↑(Real.sqrt 2) / 2 : ℂ) • (word ([i],[]) + word ([i],[i]))
  | Kind.Z => word ([],[i])

def op : Line → LocalOp
  | [] => unit
  | (i,a)::w => mul (one i a) (op w)

def value (ω : State) (w : Line) : ℝ := (eval ω (op w)).re

variable {P : Period} {u v : Wave P}

def letter (i : Site P) : Kind → Wave P → Wave P
  | R => fun u => (↑(Real.sqrt 2) : ℂ) • move true i u
  | L => fun u => (↑(Real.sqrt 2) : ℂ) • move false i u
  | Kind.Z => diagSpin i

def applyLine (P : Period) : Line → Wave P → Wave P
  | [] => id
  | (i,a)::w => fun u => letter (project P i) a (applyLine P w u)

@[simp] theorem flip_twice (w : Line) : flip (flip w) = w := by
  induction w with
  | nil => rfl
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    cases a <;> simp_all [flip,Kind.dual]

@[simp] theorem swapAxes_scale (c : ℂ) (u : Wave P) :
    swapAxes (c • u) = c • swapAxes u := rotate_scale _ _ _

@[simp] theorem swapAxes_plus (u v : Wave P) :
    swapAxes (u + v) = swapAxes u + swapAxes v := by
  funext σ
  simp [swapAxes,rotate,mul_add,sum_add_distrib]

@[simp] theorem swapAxes_minus (u v : Wave P) :
    swapAxes (u - v) = swapAxes u - swapAxes v := by
  funext σ
  simp [swapAxes,rotate,mul_sub,sum_sub_distrib]

theorem swapAxes_act (i : Label) (a : Kind) (u : Wave P) :
    swapAxes (act P (one i a) u) = letter (project P i) a (swapAxes u) := by
  have hD : act P (word ([i],[])) u = diagSpin (project P i) u := by
    funext σ; simp [wordAction,flip_nil,diagSpin]
  have hY : act P (word ([i],[i])) u = diagSpin (project P i) (transverse 1 (project P i) u) := by
    funext σ; simp [wordAction,flip_single,diagSpin,transverse_one]
  have hZ : act P (word ([],[i])) u = transverse 1 (project P i) u := by
    funext σ; simp [wordAction,flip_single,transverse_one]
  cases a
  · rw [one,act_smul,act_sub,hD,hY,swapAxes_scale,swapAxes_minus,
      Star.swapAxes_diag,Star.swapAxes_diag,Star.swapAxes_flip]
    funext σ
    simp only [letter,Pi.smul_apply,Pi.sub_apply,transverse_one,diagSpin,move,toggle_at,smul_eq_mul]
    cases hs : σ (project P i) <;> simp [spin]; ring
  · rw [one,act_smul,act_add,hD,hY,swapAxes_scale,swapAxes_plus,
      Star.swapAxes_diag,Star.swapAxes_diag,Star.swapAxes_flip]
    funext σ
    simp only [letter,Pi.smul_apply,Pi.add_apply,transverse_one,diagSpin,move,toggle_at,smul_eq_mul]
    cases hs : σ (project P i) <;> simp [spin]; ring
  · rw [one,hZ,Star.swapAxes_flip,letter]

theorem swapAxes_line (w : Line) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    swapAxes (act P (op w) u) = applyLine P w (swapAxes u) := by
  induction w with
  | nil =>
    filter_upwards with P u
    rw [op,act_unit]
    rfl
  | cons a w ih =>
    rcases a with ⟨i,a⟩
    filter_upwards [ih,act_mul (one i a) (op w)] with P hp hm u
    rw [op,hm,swapAxes_act,hp,applyLine]

theorem eval_line (w : Line) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    eval (localState P u) (op w) = pairing (swapAxes u) (applyLine P w (swapAxes u)) := by
  filter_upwards [swapAxes_line w] with P hp u
  rw [eval_localState,← hp,swapAxes,swapAxes,pairing_rotate (mix_rotation (norm_one (α := ℂ)))]

end Honeycomb.XXZ.Charge
