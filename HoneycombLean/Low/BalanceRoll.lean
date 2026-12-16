module

public import HoneycombLean.Low.JointEscrow
public import HoneycombLean.Low.PolarQuota

/-!
# Verified binary sums with a single stored output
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


inductive Roll {α : Type} (P : α → ℕ → Prop)
  | known {a : α} {x : ℕ} (h : P a x)
  | plus (l r : Roll P)

namespace Roll

variable {α : Type} {P : α → ℕ → Prop}

def tally (op : α → α → α) : Roll P → α
  | .known (a := a) _ => a
  | .plus l r => op (l.tally op) (r.tally op)

def run : Roll P → ℕ × Bool
  | .known (x := x) _ => (x,true)
  | .plus l r =>
    let a := l.run
    let b := r.run
    let v := Large.Plan.merged a.1 b.1
    (v,a.2 && b.2 && Net.joined a.1 b.1 v)

def accepts (t : Roll P) (z : ℕ) : Bool := t.run.2 && t.run.1 == z

theorem checked (op : α → α → α)
    (add : ∀ ⦃a b : α⦄ ⦃x y z : ℕ⦄,
      P a x → P b y → Net.joined x y z = true → P (op a b) z)
    (t : Roll P) (h : t.run.2 = true) :
    P (t.tally op) t.run.1 := by
  induction t with
  | known hc => exact hc
  | plus l r hl hr =>
    simp only [run,Bool.and_eq_true_iff] at h
    exact add (hl h.1.1) (hr h.1.2) h.2

theorem realize (op : α → α → α)
    (add : ∀ ⦃a b : α⦄ ⦃x y z : ℕ⦄,
      P a x → P b y → Net.joined x y z = true → P (op a b) z)
    (t : Roll P) {z : ℕ} (h : t.accepts z = true) :
    P (t.tally op) z := by
  simp only [accepts,Bool.and_eq_true_iff,beq_iff_eq] at h
  exact h.2 ▸ t.checked op add h.1

theorem secured (t : Roll Joint.Secured) {z : ℕ} (h : t.accepts z = true) :
    Joint.Secured (t.tally (· + ·)) z :=
  t.realize _ (fun _ _ _ _ _ => Joint.Secured.plus) h

def annotation (w : Ledger) (a : ℕ × ℕ) (x : ℕ) : Prop :=
  Enclosed w a.1 a.2 x

abbrev projection (w : Ledger) := Roll (annotation w)

variable {w : Ledger} {n u x : ℕ}

def step (h : Enclosed w n u x) : projection w :=
  .known (a := (n,u)) (x := x) h

def gather (a b : ℕ × ℕ) := (a.1+b.1,a.2 ||| b.2)

theorem enclosed (t : projection w) {z : ℕ} (h : t.accepts z = true) :
    Enclosed w (t.tally gather).1 (t.tally gather).2 z :=
  t.realize gather (fun _ _ _ _ _ => Enclosed.plus) h

end Roll

end Honeycomb.XXZ.Charge.Packing
