module

public import HoneycombLean.Temporal.TensorData

/-! # Difference of the two orientations of the fifth-moment row -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil

noncomputable section

def correction : List Product.Form :=
  [spinForm 5 (-4,0) (Billing.reference 13), spinForm 5 (8,0) (-Billing.reference 13)]

end

end Honeycomb.Temporal.Tensors
