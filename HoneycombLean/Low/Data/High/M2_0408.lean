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
noncomputable def t2_408 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_408)
  (.plus (Batches.step c2_409)
  (Batches.step c2_410)))
  (.plus (Batches.step c2_411)
  (.plus (Batches.step c2_412)
  (Batches.step c2_413))))
  (.plus (.plus (Batches.step c2_414)
  (.plus (Batches.step c2_415)
  (Batches.step c2_416)))
  (.plus (Batches.step c2_417)
  (.plus (Batches.step c2_418)
  (Batches.step c2_419)))))
  (.plus (.plus (.plus (Batches.step c2_420)
  (.plus (Batches.step c2_421)
  (Batches.step c2_422)))
  (.plus (Batches.step c2_423)
  (.plus (Batches.step c2_424)
  (Batches.step c2_425))))
  (.plus (.plus (Batches.step c2_426)
  (.plus (Batches.step c2_427)
  (Batches.step c2_428)))
  (.plus (Batches.step c2_429)
  (.plus (Batches.step c2_430)
  (Batches.step c2_431))))))
noncomputable def y2_408 : ℕ := hcWideStack t2_408
theorem d2_408 : Enclosed W2 (t2_408.tally Packing.Roll.gather).1 (t2_408.tally Packing.Roll.gather).2 y2_408 :=
  projected t2_408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
