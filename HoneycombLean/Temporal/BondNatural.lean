module

public import HoneycombLean.Temporal.TransportClock
public import HoneycombLean.Temporal.BondPrice

/-! # Contact prices under changes of the finite volume coordinates -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Clock Matching Matching.Order

namespace Transport

variable {Q : Period} {T : Transport P Q}

theorem map_pulses (T : Transport P Q) (i : Site P) (c : Matching.Cut) (s u a : ℝ) :
    (pulses i c s u a).map T.mapPulse = pulses (T.sites i) c s u a := by
  simp only [pulses,List.map_map]
  apply List.map_congr_left
  intro x _
  simp only [Function.comp_apply,mapPulse]
  change (_,T.push (toOp (Pauli.spin i (axis c.1 x)))) =
    (_,toOp (Pauli.spin (T.sites i) (axis c.1 x)))
  rw [T.push_op,T.spin]

namespace Preserves

variable (h : T.Preserves) (he : energy Q (T.onWave ψ) = energy P ψ)

include h he

theorem matched_eq (i j : Site P) (c d : Matching.Cut) (s u a t v b : ℝ) :
    schwinger ψ (pulses i c s u a) (pulses j d t v b) =
    schwinger (T.onWave ψ) (pulses (T.sites i) c s u a) (pulses (T.sites j) d t v b) := by
  rw [schwinger,schwinger,expectation_apply,expectation_apply,← T.push_pairing,
    h.push_product he,T.map_merge,T.map_pulses,T.map_pulses]

theorem bond_eq (U ν : ℝ) (i j : Site P) :
    bondPrice ψ U ν i j = bondPrice (T.onWave ψ) U ν (T.sites i) (T.sites j) := by
  simp only [bondPrice,oneBond,oneIntegral,measured,oneBatch,oneWith,singleValue,anchored,
    twoBond,twoBatch,Quad.square,Quad.mean,densityValue,Double.edgeValue,Double.remaining,
    h.matched_eq he]

end Preserves

end Transport

theorem Motion.pull_bond (g : Motion) (ψ : Wave P) (U ν : ℝ) (p q : Vertex) :
    bondPrice (g.wave P ψ) U ν (project (g.period P) p) (project (g.period P) q) =
      g.orient P (bondPrice ψ U ν) p q := by
  rw [(g.preserves P).bond_eq (g.compatible ψ),g.onWave]
  simp only [Motion.orient,Motion.transport,g.project_act]

theorem shift_bond (h : Ground P ψ) (U ν : ℝ) :
    Invariant (bondPrice ψ U ν) := by
  intro a i j
  have ht := (shift_preserves a).bond_eq (shift_compatible h a) U ν i j
  rw [shift_onWave h] at ht
  exact ht.symm

end D6

end

end Honeycomb.Temporal
