module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0360
public import HoneycombLean.Low.Data.High.H3_0368
public import HoneycombLean.Low.Data.High.H3_0376

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_360 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_360)
  (.plus (Batches.step c3_361)
  (Batches.step c3_362)))
  (.plus (Batches.step c3_363)
  (.plus (Batches.step c3_364)
  (Batches.step c3_365))))
  (.plus (.plus (Batches.step c3_366)
  (.plus (Batches.step c3_367)
  (Batches.step c3_368)))
  (.plus (Batches.step c3_369)
  (.plus (Batches.step c3_370)
  (Batches.step c3_371)))))
  (.plus (.plus (.plus (Batches.step c3_372)
  (.plus (Batches.step c3_373)
  (Batches.step c3_374)))
  (.plus (Batches.step c3_375)
  (.plus (Batches.step c3_376)
  (Batches.step c3_377))))
  (.plus (.plus (Batches.step c3_378)
  (.plus (Batches.step c3_379)
  (Batches.step c3_380)))
  (.plus (Batches.step c3_381)
  (.plus (Batches.step c3_382)
  (Batches.step c3_383))))))
noncomputable def y3_360 : ℕ := hcWideStack t3_360
theorem d3_360 : Enclosed W3 (t3_360.tally Packing.Roll.gather).1 (t3_360.tally Packing.Roll.gather).2 y3_360 :=
  projected t3_360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
