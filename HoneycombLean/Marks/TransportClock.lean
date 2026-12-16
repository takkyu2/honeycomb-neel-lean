module

public import HoneycombLean.Marks.TotalRows
public import HoneycombLean.Polar.Transport

/-! # Covariance of the multi-time records under lattice isomorphisms -/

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

def mapPulse (T : Transport P Q) (z : Pulse P) : Pulse Q := (z.1,T.push z.2)

theorem map_merge (T : Transport P Q) (l r : List (Pulse P)) :
    (Matching.merge l r).map (mapPulse T) =
      Matching.merge (l.map (mapPulse T)) (r.map (mapPulse T)) :=
  List.map_merge (fun _ _ _ _ => rfl)

theorem map_row (T : Transport P Q) (i : Site P) (a : Column) (p : Span) (r : ℝ) :
    (Matching.Order.row i a p r).map (mapPulse T) = Matching.Order.row (T.sites i) a p r := by
  simp only [Matching.Order.row,Matching.Order.attach,List.map_map]
  apply List.map_congr_left
  intro x _
  simp only [Function.comp_apply,mapPulse]
  rw [Polar.push_single]

theorem weights (T : Transport P Q) (i j : Site P) (a b : Column) :
    weightOf i a * weightOf j b = weightOf (T.sites i) a * weightOf (T.sites j) b := by
  cases hs : T.switch <;> cases hi : i.2 <;> cases hj : j.2 <;>
    simp [weightOf,LocalOp.subSign,T.color,hs,hi,hj]


section

variable (h : Axis.Intertwines coupling T)

include h

theorem push_product (l : List (Pulse P)) :
    T.push (product ψ l) = product (T.onWave ψ) (l.map (mapPulse T)) := by
  induction l with
  | nil => simp
  | cons x l ih =>
    simp only [product_cons,List.map_cons,mapPulse,timed,map_mul,Polar.push_transfer h,ih]

theorem joint_eq (ord : Bool) (i j : Site P) (a b : Column) (p q : Span) (τ : ℝ) :
    jointValue ord ψ i j a b p q τ =
      jointValue ord (T.onWave ψ) (T.sites i) (T.sites j) a b p q τ := by
  cases ord <;> simp only [jointValue,schwinger,expectation_apply,Bool.false_eq_true,ite_false,ite_true]
  · rw [← T.push_pairing,push_product h,List.map_append,map_row,map_row]
  · rw [← T.push_pairing,push_product h,map_merge,map_row,map_row]

theorem point_eq (ord : Bool) (U ν : ℝ) (i j : Site P) (a b : Column) (y : Matching.Order.Input) :
    point ord ψ U ν i j a b y =
      point ord (T.onWave ψ) U ν (T.sites i) (T.sites j) a b y := by
  rw [Matching.Order.point,reading,weights T,joint_eq h]
  rfl

theorem records_eq (ord : Bool) (U ν : ℝ) (i j : Site P) :
    Matching.Order.response ord ψ U ν i j =
      Matching.Order.response ord (T.onWave ψ) U ν (T.sites i) (T.sites j) := by
  simp only [Matching.Order.response,Matching.Order.directed,Matching.Order.block,Matching.Order.total,point_eq h]



end

theorem pull_records (g : Motion) (ψ : Wave P) (ord : Bool) (U ν : ℝ) (p q : Vertex) :
    Matching.Order.response ord (g.wave P ψ) U ν (project (g.period P) p) (project (g.period P) q) =
      g.orient P (Matching.Order.response ord ψ U ν) p q := by
  rw [records_eq (Axis.motion_intertwines coupling g P),g.onWave]
  simp only [Motion.orient,Motion.transport,g.project_act]

theorem shift_records (h : XXZ.IsGround coupling P ψ) (ord : Bool) (U ν : ℝ) :
    Invariant (Matching.Order.response ord ψ U ν) := by
  intro a i j
  have ht := records_eq (ψ:=ψ) (Axis.shift_intertwines coupling a) ord U ν i j
  rw [show (shiftBy a).onWave ψ = ψ from funext (h.translate coupling_mem.1 coupling_mem.2 a)] at ht
  exact ht.symm

end Carry

end

end Honeycomb.Marks
