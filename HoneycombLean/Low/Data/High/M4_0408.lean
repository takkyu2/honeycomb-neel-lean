module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0408
public import HoneycombLean.Low.Data.High.H3_0416
public import HoneycombLean.Low.Data.High.H3_0424

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_408 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_408)
  (.plus (Batches.step c4_409)
  (Batches.step c4_410)))
  (.plus (Batches.step c4_411)
  (.plus (Batches.step c4_412)
  (Batches.step c4_413))))
  (.plus (.plus (Batches.step c4_414)
  (.plus (Batches.step c4_415)
  (Batches.step c4_416)))
  (.plus (Batches.step c4_417)
  (.plus (Batches.step c4_418)
  (Batches.step c4_419)))))
  (.plus (.plus (.plus (Batches.step c4_420)
  (.plus (Batches.step c4_421)
  (Batches.step c4_422)))
  (.plus (Batches.step c4_423)
  (.plus (Batches.step c4_424)
  (Batches.step c4_425))))
  (.plus (.plus (Batches.step c4_426)
  (.plus (Batches.step c4_427)
  (Batches.step c4_428)))
  (.plus (Batches.step c4_429)
  (.plus (Batches.step c4_430)
  (Batches.step c4_431))))))
noncomputable def y4_408 : ℕ := hcWideStack t4_408
theorem d4_408 : Enclosed W4 (t4_408.tally Packing.Roll.gather).1 (t4_408.tally Packing.Roll.gather).2 y4_408 :=
  projected t4_408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
