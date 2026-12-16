module

public import HoneycombLean.Pencil.Products
public import HoneycombLean.Temporal.TensorCorrection

/-!
# Orientation of the fifth-moment price

The displacement (8,0) in the physical chart joins sites on the same
sublattice. After placing the second derivative at the origin, the
third derivative is at (-4,0), the negative of the cell displacement.
Keep this orientation in the local inequality. The separate stationarity
identity equates the two orientations on the isotropic bulk limit.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Product

open Temporal.Tensors

set_option maxHeartbeats 6000000
set_option maxRecDepth 12000

def orientedSpinForms : List Form :=
  spinForms.set 270 (spinForm 5 (-4,0) (Billing.reference 13))

def orientedForms : List Form := orientedSpinForms ++ [lowerForm,upperForm]

theorem swapped (ω : State) :
    charge ω orientedForms = charge ω forms + charge ω correction := by
  let first := spinForms.take 270
  let last := spinForms.drop 271
  let q := Billing.reference 13
  have h₁ : spinForms = first ++ [spinForm 5 (8,0) q] ++ last := by rfl
  have h₂ : orientedSpinForms = first ++ [spinForm 5 (-4,0) q] ++ last := by rfl
  rw [orientedForms,forms,h₂,h₁]
  simp only [charge_append]
  have h₃ : charge ω correction =
      charge ω [spinForm 5 (-4,0) q] - charge ω [spinForm 5 (8,0) q] := by
    have he : (Billing.vertex (Mirror.offset (8,0))).2 = false := by decide +kernel
    simp only [q,correction,charge,List.map_cons,List.map_nil,List.sum_cons,List.sum_nil,spinForm,
      he,Bool.false_eq_true,ite_false,Rat.cast_div,Rat.cast_neg]
    ring
  rw [h₃]
  ring

#print axioms swapped

end Honeycomb.Pencil.Product
