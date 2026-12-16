module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0408
public import HoneycombLean.Low.Data.High.H0_0416
public import HoneycombLean.Low.Data.High.H0_0424

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_408 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_408)
  (.plus (Batches.step c0_409)
  (Batches.step c0_410)))
  (.plus (Batches.step c0_411)
  (.plus (Batches.step c0_412)
  (Batches.step c0_413))))
  (.plus (.plus (Batches.step c0_414)
  (.plus (Batches.step c0_415)
  (Batches.step c0_416)))
  (.plus (Batches.step c0_417)
  (.plus (Batches.step c0_418)
  (Batches.step c0_419)))))
  (.plus (.plus (.plus (Batches.step c0_420)
  (.plus (Batches.step c0_421)
  (Batches.step c0_422)))
  (.plus (Batches.step c0_423)
  (.plus (Batches.step c0_424)
  (Batches.step c0_425))))
  (.plus (.plus (Batches.step c0_426)
  (.plus (Batches.step c0_427)
  (Batches.step c0_428)))
  (.plus (Batches.step c0_429)
  (.plus (Batches.step c0_430)
  (Batches.step c0_431))))))
noncomputable def y0_408 : ℕ := hcWideStack t0_408
theorem d0_408 : Enclosed W0 (t0_408.tally Packing.Roll.gather).1 (t0_408.tally Packing.Roll.gather).2 y0_408 :=
  projected t0_408 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
