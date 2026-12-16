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
noncomputable def t5_360 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_360)
  (.plus (Batches.step c5_361)
  (Batches.step c5_362)))
  (.plus (Batches.step c5_363)
  (.plus (Batches.step c5_364)
  (Batches.step c5_365))))
  (.plus (.plus (Batches.step c5_366)
  (.plus (Batches.step c5_367)
  (Batches.step c5_368)))
  (.plus (Batches.step c5_369)
  (.plus (Batches.step c5_370)
  (Batches.step c5_371)))))
  (.plus (.plus (.plus (Batches.step c5_372)
  (.plus (Batches.step c5_373)
  (Batches.step c5_374)))
  (.plus (Batches.step c5_375)
  (.plus (Batches.step c5_376)
  (Batches.step c5_377))))
  (.plus (.plus (Batches.step c5_378)
  (.plus (Batches.step c5_379)
  (Batches.step c5_380)))
  (.plus (Batches.step c5_381)
  (.plus (Batches.step c5_382)
  (Batches.step c5_383))))))
noncomputable def y5_360 : ℕ := hcWideStack t5_360
theorem d5_360 : Enclosed W5 (t5_360.tally Packing.Roll.gather).1 (t5_360.tally Packing.Roll.gather).2 y5_360 :=
  projected t5_360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
