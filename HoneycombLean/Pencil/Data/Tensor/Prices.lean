module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData
public import HoneycombLean.Pencil.Data.Tensor.Spin
public import HoneycombLean.Pencil.Data.Tensor.B0274
public import HoneycombLean.Pencil.Data.Tensor.B0275

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

open Honeycomb.Pencil.Large

noncomputable def records : List Table :=
  spinTables ++ (book charges0274 ++ book charges0275)

theorem records_charged : Charged orientedForms 2324471 records :=
  spin_checked.plus (billed0274.plus billed0275)

#print axioms records_charged

end Honeycomb.Pencil.Product
