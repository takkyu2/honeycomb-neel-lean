module

public import HoneycombLean.Marks.TransportClock
public import HoneycombLean.Marks.BondPrice

/-! # Contact prices under changes of the finite volume coordinates -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

open Honeycomb.Temporal.D6

namespace Carry

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}

open Clock Matching Matching.Order


variable {Q : Period} {T : Transport P Q}

theorem map_pulses (T : Transport P Q) (i : Site P) (c : Matching.Cut) (s u a : ℝ) :
    (pulses i c s u a).map (mapPulse T) = pulses (T.sites i) c s u a := by
  simp only [pulses,List.map_map]
  apply List.map_congr_left
  intro x _
  simp only [Function.comp_apply,mapPulse]
  rw [Polar.push_single]


section

variable (h : Axis.Intertwines coupling T)

include h

theorem matched_eq (i j : Site P) (c d : Matching.Cut) (s u a t v b : ℝ) :
    schwinger ψ (pulses i c s u a) (pulses j d t v b) =
    schwinger (T.onWave ψ) (pulses (T.sites i) c s u a) (pulses (T.sites j) d t v b) := by
  rw [schwinger,schwinger,expectation_apply,expectation_apply,← T.push_pairing,
    push_product h,map_merge,map_pulses,map_pulses]

theorem bond_eq (U ν : ℝ) (i j : Site P) :
    bondPrice ψ U ν i j = bondPrice (T.onWave ψ) U ν (T.sites i) (T.sites j) := by
  simp only [bondPrice,oneBond,oneIntegral,measured,oneBatch,oneWith,singleValue,anchored,
    twoBond,twoBatch,Honeycomb.Temporal.Quad.square,Honeycomb.Temporal.Quad.mean,densityValue,Double.edgeValue,Double.remaining,
    matched_eq h]



end

theorem pull_bond (g : Motion) (ψ : Wave P) (U ν : ℝ) (p q : Vertex) :
    bondPrice (g.wave P ψ) U ν (project (g.period P) p) (project (g.period P) q) =
      g.orient P (bondPrice ψ U ν) p q := by
  rw [bond_eq (Axis.motion_intertwines coupling g P),g.onWave]
  simp only [Motion.orient,Motion.transport,g.project_act]

theorem shift_bond (h : XXZ.IsGround coupling P ψ) (U ν : ℝ) :
    Invariant (bondPrice ψ U ν) := by
  intro a i j
  have ht := bond_eq (ψ:=ψ) (Axis.shift_intertwines coupling a) U ν i j
  rw [show (shiftBy a).onWave ψ = ψ from funext (h.translate coupling_mem.1 coupling_mem.2 a)] at ht
  exact ht.symm

end Carry

end

end Honeycomb.Marks
