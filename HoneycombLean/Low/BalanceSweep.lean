module

public import HoneycombLean.Low.BalancePropose

/-!
# Exact summation over adjacent slices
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

namespace LedgerForm

def During (ms : Coefficients) (a b t : ℕ) : Prop :=
  ∀ f : ℕ → ℝ, weighted (sealedRows t) f = running f ms (cursor ms b) -
    running f ms (cursor ms a)

def cleared (ms : Coefficients) (a b t : ℕ) : Bool :=
  let w := collect ms (cursor ms a) (cursor ms b)
  w.2 && (w.1 == t)

variable {ms : Coefficients} {a b c t x y z : ℕ}

theorem During.checked (hv : cleared ms a b t = true) : During ms a b t := by
  simp only [cleared,Bool.and_eq_true_iff,beq_iff_eq] at hv
  rw [← hv.2]
  exact collect_eq hv.1

/-- Concatenation only. This stage never sorts the whole result at once. -/
def appended (x y : ℕ) := Plan.sealOut ((sealedRows x).append (sealedRows y))

theorem During.add (h : During ms a b x) (g : During ms b c y)
    (hc : (sealedRows x).n+(sealedRows y).n < 2^32) (hz : appended x y = z) :
    During ms a c z := by
  intro f
  have ht : ((sealedRows x).append (sealedRows y)).n < 2^32 := hc
  rw [← hz,appended,Scale.sealed ht,weighted_append,h,g]
  ring

theorem During.finished (h : During ms a b t) (ha : cursor ms a = starts ms)
    (hb : cursor ms b = stops ms) (w : Bool) (ω : State) :
    read w t ω = exactAmount w ω ms := by
  rw [read,h,ha,hb,running_total,running_zero,sub_zero]

/-- A binary tree whose branches share an endpoint. -/
inductive Sweep (ms : Coefficients) : ℕ → ℕ → Type
  | known {a b x : ℕ} (h : During ms a b x) : Sweep ms a b
  | plus {a b c : ℕ} (p : Sweep ms a b) (q : Sweep ms b c) : Sweep ms a c

def Sweep.output {a b : ℕ} : Sweep ms a b → Batch
  | .known (x:=x) _ => sealedRows x
  | .plus p q => p.output.append q.output

theorem Sweep.value (s : Sweep ms a b) (f : ℕ → ℝ) :
    weighted s.output f = running f ms (cursor ms b) - running f ms (cursor ms a) := by
  induction s with
  | known h => exact h f
  | plus _ _ ih ig =>
    rw [Sweep.output,weighted_append,ih,ig]
    ring

def Sweep.done (s : Sweep ms a b) (t : ℕ) :=
  let v := s.output
  decide (v.n < 2^32) && (Plan.sealOut v == t)

theorem Sweep.checked (s : Sweep ms a b) (h : s.done t = true) : During ms a b t := by
  simp only [Sweep.done,Bool.and_eq_true_iff,beq_iff_eq,decide_eq_true_eq] at h
  intro f
  rw [← h.2, Scale.sealed h.1,s.value]

#print axioms Sweep.checked

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
