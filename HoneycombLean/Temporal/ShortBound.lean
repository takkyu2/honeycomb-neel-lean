module

public import HoneycombLean.Temporal.ShortRows
public import HoneycombLean.Temporal.ShortMean

/-! # The response insertion has a summable displaced commutator -/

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


open Orbit (bracket)

abbrev Algebra (P : Period) := Op (Site P)

def adMap (B : Algebra P) : Algebra P →L[ℝ] Algebra P :=
  let L := ContinuousLinearMap.mul ℝ (Algebra P)
  L B - L.flip B

def delayedMap (ψ : Wave P) (B : Algebra P) : Algebra P →L[ℝ] Algebra P :=
  let L := ContinuousLinearMap.mul ℝ (Algebra P)
  let S := ContinuousLinearMap.mulLeftRight ℝ (Algebra P)
    (transfer ψ (- -shift)) (transfer ψ (-shift))
  (L.flip B - L B).comp S

theorem mean_commutator (hp : Large P 12) (ψ : Wave P) (i : Site P) :
    (∑ j, ‖bracket (timed ψ (-shift) (signedInsertion i)) (signedInsertion j)‖) ≤
      18874368 := by
  rw [show (18874368:ℝ) = 6*(6*524288) by norm_num]
  apply mean_bound ψ (fun j => delayedMap ψ (signedInsertion j)) (fun _ => i) (by norm_num)
  intro m _ a p ha
  apply mean_bound ψ (fun _ => adMap (timed ψ (-shift) (inserted ψ i a p))) id (by norm_num)
  intro n _ b q hb
  exact strip_columns hp ψ i a b ha hb

#print axioms mean_commutator

end Order

end Matching

end

end Honeycomb.Temporal
