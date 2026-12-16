module

public import HoneycombLean.Low.SpinApprox

/-!
# A single test for the degree bound and the six moment coefficients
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


def readySeries (s : Series) (f x : Fin 6 → ℕ) :=
  limited s && sixCheck s f x

theorem certifiedSeries {s : Series} {f x : Fin 6 → ℕ}
    (h : readySeries s f x = true) : limited s = true ∧ Prices s x := by
  obtain ⟨hl,hc⟩ := Bool.and_eq_true_iff.mp h
  exact ⟨hl,sixPrices hc⟩

end Honeycomb.XXZ.Charge.Packing
