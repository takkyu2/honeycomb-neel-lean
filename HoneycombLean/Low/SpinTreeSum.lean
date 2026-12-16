module

public import HoneycombLean.Low.SpinQuote

/-!
Binary trees of sparse invoices
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


def scaleFrom (k : ℕ) : ℤ :=
  if k%2=1 then -((k/2:ℕ):ℤ) else (k/2:ℕ)

inductive QuoteTree (z : Bool) where
  | leaf (k : ℕ) (c : ℤ) (p : Mode) {x : ℕ} {v : Planes}
      (h : HalfPrice (observation x) v)
  | known {xs : Orders} {v : Planes} (h : Quoted z xs v)
  | plus (l r : QuoteTree z)

namespace QuoteTree
variable {z : Bool}

def terms : QuoteTree z → Orders
  | .leaf _ c p _ => [(c,p)]
  | .known (xs:=xs) _ => xs
  | .plus l r => l.terms ++ r.terms

def run : QuoteTree z → Planes × Bool
  | .leaf k c p (x:=x) (v:=v) _ =>
    (multiplied (scaleFrom k) v,
      coherent x z p && decide (scaleFrom k = c * factor p) && multiplies (scaleFrom k) v)
  | .known (v:=v) _ => (v,true)
  | .plus l r =>
    let a := l.run
    let b := r.run
    let v := fun i => Plan.merged (a.1 i) (b.1 i)
    (v, a.2 && b.2 && joined6 a.1 b.1 v)

theorem valid (t : QuoteTree z) (h : t.run.2 = true) : Quoted z t.terms t.run.1 := by
  induction t with
  | leaf k c p hx =>
    simp only [run,terms,Bool.and_eq_true_iff,decide_eq_true_eq] at h ⊢
    rw [h.1.2]
    exact Quoted.leaf hx h.1.1 (h.1.2 ▸ h.2)
  | known hx => exact hx
  | plus l r hl hr =>
    simp only [run,terms,Bool.and_eq_true_iff] at h ⊢
    exact (hl h.1.1).plus (hr h.1.2) h.2

def accepts (t : QuoteTree z) (v : Planes) :=
  t.run.2 && (List.finRange 6).all fun i => t.run.1 i == v i

theorem certified (t : QuoteTree z) {v : Planes} (h : t.accepts v = true) :
    Quoted z t.terms v := by
  obtain ⟨ha,hb⟩ := Bool.and_eq_true_iff.mp h
  have he : t.run.1 = v := funext fun i => by
    exact eq_of_beq (List.all_eq_true.mp hb i (List.mem_finRange i))
  exact he ▸ t.valid ha

end QuoteTree

end Honeycomb.XXZ.Charge.Packing
