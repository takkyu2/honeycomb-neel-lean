module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0408
public import HoneycombLean.Low.Data.High.H1_0416
public import HoneycombLean.Low.Data.High.H1_0424

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_408 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_408)
  (.plus (Batches.step c1_409)
  (Batches.step c1_410)))
  (.plus (Batches.step c1_411)
  (.plus (Batches.step c1_412)
  (Batches.step c1_413))))
  (.plus (.plus (Batches.step c1_414)
  (.plus (Batches.step c1_415)
  (Batches.step c1_416)))
  (.plus (Batches.step c1_417)
  (.plus (Batches.step c1_418)
  (Batches.step c1_419)))))
  (.plus (.plus (.plus (Batches.step c1_420)
  (.plus (Batches.step c1_421)
  (Batches.step c1_422)))
  (.plus (Batches.step c1_423)
  (.plus (Batches.step c1_424)
  (Batches.step c1_425))))
  (.plus (.plus (Batches.step c1_426)
  (.plus (Batches.step c1_427)
  (Batches.step c1_428)))
  (.plus (Batches.step c1_429)
  (.plus (Batches.step c1_430)
  (Batches.step c1_431))))))
noncomputable def y1_408 : ℕ := hcWideStack t1_408
theorem d1_408 : Enclosed W1 (t1_408.tally Packing.Roll.gather).1 (t1_408.tally Packing.Roll.gather).2 y1_408 :=
  projected t1_408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
