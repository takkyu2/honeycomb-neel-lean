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
noncomputable def t3_408 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_408)
  (.plus (Batches.step c3_409)
  (Batches.step c3_410)))
  (.plus (Batches.step c3_411)
  (.plus (Batches.step c3_412)
  (Batches.step c3_413))))
  (.plus (.plus (Batches.step c3_414)
  (.plus (Batches.step c3_415)
  (Batches.step c3_416)))
  (.plus (Batches.step c3_417)
  (.plus (Batches.step c3_418)
  (Batches.step c3_419)))))
  (.plus (.plus (.plus (Batches.step c3_420)
  (.plus (Batches.step c3_421)
  (Batches.step c3_422)))
  (.plus (Batches.step c3_423)
  (.plus (Batches.step c3_424)
  (Batches.step c3_425))))
  (.plus (.plus (Batches.step c3_426)
  (.plus (Batches.step c3_427)
  (Batches.step c3_428)))
  (.plus (Batches.step c3_429)
  (.plus (Batches.step c3_430)
  (Batches.step c3_431))))))
noncomputable def y3_408 : ℕ := hcWideStack t3_408
theorem d3_408 : Enclosed W3 (t3_408.tally Packing.Roll.gather).1 (t3_408.tally Packing.Roll.gather).2 y3_408 :=
  projected t3_408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
