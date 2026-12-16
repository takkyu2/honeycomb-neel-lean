module

public import HoneycombLean.Temporal.BondSingle
public import HoneycombLean.Temporal.BondDouble

/-! # The contact price of a directed edge -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order


def bondPrice (ψ : Wave P) (U ν : ℝ) (i j : Site P) :=
  oneBond (window U ν) ψ i j + pairDouble + twoBond (window U ν) ψ i j + tripleFull

theorem average_bondPrice (h : Ground P ψ) {U : ℝ} (hU : 0 < U) (ν : ℝ) (i : Site P) :
    (∑ d, bondPrice ψ U ν i (leaf i d)) / 3 = contactWith (window U ν) ψ i := by
  have hg := window_profile hU ν
  rw [contactWith,pairFull_eq h,triplesFull_eq h,← one_bond_average h hg,← two_bond_average h hg]
  simp only [bondPrice,sum_add_distrib,sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul]
  push_cast
  ring

end Order

end Matching

end

end Honeycomb.Temporal
