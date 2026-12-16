module

public import HoneycombLean.Marks.BondSingle
public import HoneycombLean.Marks.BondDouble

/-! # The contact price of a directed edge -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

def pairDouble :=
  (∑ c ∈ (connections 2 2 2).toFinset, Matching.fee c) * ∫ r in (0:ℝ)..height, w r^2

def tripleFull :=
  (∑ c ∈ (connections 3 3 3).toFinset, Matching.fee c) * ∫ r in (0:ℝ)..height, r*v r^2

def bondPrice (ψ : Wave P) (U ν : ℝ) (i j : Site P) :=
  oneBond (window U ν) ψ i j + pairDouble + twoBond (window U ν) ψ i j + tripleFull

end Order

end Matching

end

end Honeycomb.Marks
