module

public import HoneycombLean.Low.ChargeOrigins

/-!
# The two integer rows of a commutator on one bond
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}

open LocalOp (bracket)

theorem represent_append (r s : Rows) :
    represent (r ++ s) = represent r + represent s := by
  induction r with
  | nil => simp [represent]
  | cons a r ih =>
    rcases a with ⟨c,w⟩
    simp only [List.cons_append,represent,ih,add_assoc]

theorem represent_multiplyBy (c : ℤ) (r : Rows) :
    represent (multiplyBy c r) = (c:ℂ) • represent r := by
  induction r with
  | nil => simp [multiplyBy,represent]
  | cons a r ih =>
    rcases a with ⟨d,w⟩
    rw [show multiplyBy c ((d,w)::r) = (c*d,w)::multiplyBy c r from rfl,
      represent,represent,ih,smul_add,smul_smul,Int.cast_mul]

theorem represent_flatMap {ι : Type} (r : List ι) (f : ι → Rows) :
    represent (r.flatMap f) = (r.map (fun i => represent (f i))).sum := by
  induction r with
  | nil => simp [represent]
  | cons a r ih =>
    simp only [List.flatMap_cons,represent_append,ih,List.map_cons,List.sum_cons]

theorem product_act (w v : Line) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (represent (product w v)) u = act P (op w) (act P (op v) u) := by
  filter_upwards [product_op w v,op_append w v,LocalOp.act_mul (op w) (op v)] with P h g k u
  rw [h,g,k]

def difference (w v : Line) : Rows :=
  product w v ++ multiplyBy (-1) (product v w)

theorem act_difference (w v : Line) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (represent (difference w v)) u =
        act P (op w) (act P (op v) u) - act P (op v) (act P (op w) u) := by
  filter_upwards [product_act w v,product_act v w] with P h g u
  rw [difference,represent_append,represent_multiplyBy,LocalOp.act_add,LocalOp.act_smul,h,g]
  simp [sub_eq_add_neg]

def interactions (w : Line) (z : Bool) (d : Fin 3) (r : Cell) : Rows :=
  if z then difference (edgeLine r d Kind.Z) w
  else difference (edgeLine r d R) w ++ difference (edgeLine r d L) w

theorem act_interactions (η : ℝ) (w : Line) (d : Fin 3) (r : Cell) :
    ∀ᶠ P in atLarge, ∀ u : Wave P,
      act P (represent (interactions w false d r)) u +
        (η:ℂ) • act P (represent (interactions w true d r)) u =
        (4:ℂ) • (act P (bondAt η r d) (act P (op w) u) -
          act P (op w) (act P (bondAt η r d) u)) := by
  filter_upwards [act_difference (edgeLine r d R) w,act_difference (edgeLine r d L) w,
    act_difference (edgeLine r d Z) w,edge_act η r d] with P hr hl hz he u
  have h : (4:ℂ) • (act P (bondAt η r d) (act P (op w) u) -
          act P (op w) (act P (bondAt η r d) u)) =
      act P (edgeOp η r d) (act P (op w) u) - act P (op w) (act P (edgeOp η r d) u) := by
    rw [he,he,LocalOp.act_smul_wave,smul_sub]
  rw [h]
  simp only [interactions,Bool.false_eq_true,ite_false,ite_true,
    represent_append,LocalOp.act_add,hr,hl,hz,edgeOp,
    LocalOp.act_smul,LocalOp.act_add_wave,LocalOp.act_smul_wave,smul_sub]
  abel

end Honeycomb.XXZ.Charge
