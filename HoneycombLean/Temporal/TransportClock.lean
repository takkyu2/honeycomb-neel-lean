module

public import HoneycombLean.Temporal.TotalRows
public import HoneycombLean.Temporal.PullForms

/-! # Covariance of the multi-time records under lattice isomorphisms -/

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

def mapPulse (T : Transport P Q) (z : Pulse P) : Pulse Q := (z.1,T.push z.2)

theorem map_merge (T : Transport P Q) (l r : List (Pulse P)) :
    (Matching.merge l r).map T.mapPulse =
      Matching.merge (l.map T.mapPulse) (r.map T.mapPulse) :=
  List.map_merge (fun _ _ _ _ => rfl)

theorem map_row (T : Transport P Q) (i : Site P) (a : Column) (p : Span) (r : ℝ) :
    (Matching.Order.row i a p r).map T.mapPulse = Matching.Order.row (T.sites i) a p r := by
  simp only [Matching.Order.row,Matching.Order.attach,List.map_map]
  apply List.map_congr_left
  intro x _
  simp only [Function.comp_apply,mapPulse]
  change (x.1,T.push (toOp (Pauli.spin i x.2))) = (x.1,toOp (Pauli.spin (T.sites i) x.2))
  rw [T.push_op,T.spin]

theorem weights (T : Transport P Q) (i j : Site P) (a b : Column) :
    weightOf i a * weightOf j b = weightOf (T.sites i) a * weightOf (T.sites j) b := by
  cases hs : T.switch <;> cases hi : i.2 <;> cases hj : j.2 <;>
    simp [weightOf,LocalOp.subSign,T.color,hs,hi,hj]

namespace Preserves

variable (h : T.Preserves) (he : energy Q (T.onWave ψ) = energy P ψ)

include h he

theorem push_transfer (r : ℝ) :
    T.push (transfer ψ r) = transfer (T.onWave ψ) r := by
  rw [transfer,T.push_exp,map_smul,h.shifted_H he,transfer]

theorem push_product (l : List (Pulse P)) :
    T.push (product ψ l) = product (T.onWave ψ) (l.map T.mapPulse) := by
  induction l with
  | nil => simp
  | cons x l ih =>
    simp only [product_cons,List.map_cons,mapPulse,timed,map_mul,h.push_transfer he,ih]

theorem joint_eq (ord : Bool) (i j : Site P) (a b : Column) (p q : Span) (τ : ℝ) :
    jointValue ord ψ i j a b p q τ =
      jointValue ord (T.onWave ψ) (T.sites i) (T.sites j) a b p q τ := by
  cases ord <;> simp only [jointValue,schwinger,expectation_apply,Bool.false_eq_true,ite_false,ite_true]
  · rw [← T.push_pairing,h.push_product he,List.map_append,T.map_row,T.map_row]
  · rw [← T.push_pairing,h.push_product he,T.map_merge,T.map_row,T.map_row]

theorem point_eq (ord : Bool) (U ν : ℝ) (i j : Site P) (a b : Column) (y : Matching.Order.Input) :
    point ord ψ U ν i j a b y =
      point ord (T.onWave ψ) U ν (T.sites i) (T.sites j) a b y := by
  rw [Matching.Order.point,reading,T.weights,h.joint_eq he]
  rfl

theorem records_eq (ord : Bool) (U ν : ℝ) (i j : Site P) :
    Matching.Order.response ord ψ U ν i j =
      Matching.Order.response ord (T.onWave ψ) U ν (T.sites i) (T.sites j) := by
  simp only [Matching.Order.response,Matching.Order.directed,Matching.Order.block,Matching.Order.total,h.point_eq he]

end Preserves

end Transport

theorem Motion.pull_records (g : Motion) (ψ : Wave P) (ord : Bool) (U ν : ℝ) (p q : Vertex) :
    Matching.Order.response ord (g.wave P ψ) U ν (project (g.period P) p) (project (g.period P) q) =
      g.orient P (Matching.Order.response ord ψ U ν) p q := by
  rw [(g.preserves P).records_eq (g.compatible ψ),g.onWave]
  simp only [Motion.orient,Motion.transport,g.project_act]

theorem shift_records (h : Ground P ψ) (ord : Bool) (U ν : ℝ) :
    Invariant (Matching.Order.response ord ψ U ν) := by
  intro a i j
  have ht := (shift_preserves a).records_eq (shift_compatible h a) ord U ν i j
  rw [shift_onWave h] at ht
  exact ht.symm

end D6

end

end Honeycomb.Temporal
