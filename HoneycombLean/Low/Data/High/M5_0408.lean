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
noncomputable def t5_408 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_408)
  (.plus (Batches.step c5_409)
  (Batches.step c5_410)))
  (.plus (Batches.step c5_411)
  (.plus (Batches.step c5_412)
  (Batches.step c5_413))))
  (.plus (.plus (Batches.step c5_414)
  (.plus (Batches.step c5_415)
  (Batches.step c5_416)))
  (.plus (Batches.step c5_417)
  (.plus (Batches.step c5_418)
  (Batches.step c5_419)))))
  (.plus (.plus (.plus (Batches.step c5_420)
  (.plus (Batches.step c5_421)
  (Batches.step c5_422)))
  (.plus (Batches.step c5_423)
  (.plus (Batches.step c5_424)
  (Batches.step c5_425))))
  (.plus (.plus (Batches.step c5_426)
  (.plus (Batches.step c5_427)
  (Batches.step c5_428)))
  (.plus (Batches.step c5_429)
  (.plus (Batches.step c5_430)
  (Batches.step c5_431))))))
noncomputable def y5_408 : ℕ := hcWideStack t5_408
theorem d5_408 : Enclosed W5 (t5_408.tally Packing.Roll.gather).1 (t5_408.tally Packing.Roll.gather).2 y5_408 :=
  projected t5_408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
