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
noncomputable def t4_360 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_360)
  (.plus (Batches.step c4_361)
  (Batches.step c4_362)))
  (.plus (Batches.step c4_363)
  (.plus (Batches.step c4_364)
  (Batches.step c4_365))))
  (.plus (.plus (Batches.step c4_366)
  (.plus (Batches.step c4_367)
  (Batches.step c4_368)))
  (.plus (Batches.step c4_369)
  (.plus (Batches.step c4_370)
  (Batches.step c4_371)))))
  (.plus (.plus (.plus (Batches.step c4_372)
  (.plus (Batches.step c4_373)
  (Batches.step c4_374)))
  (.plus (Batches.step c4_375)
  (.plus (Batches.step c4_376)
  (Batches.step c4_377))))
  (.plus (.plus (Batches.step c4_378)
  (.plus (Batches.step c4_379)
  (Batches.step c4_380)))
  (.plus (Batches.step c4_381)
  (.plus (Batches.step c4_382)
  (Batches.step c4_383))))))
noncomputable def y4_360 : ℕ := hcWideStack t4_360
theorem d4_360 : Enclosed W4 (t4_360.tally Packing.Roll.gather).1 (t4_360.tally Packing.Roll.gather).2 y4_360 :=
  projected t4_360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
