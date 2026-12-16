module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0360
public import HoneycombLean.Low.Data.High.H1_0368
public import HoneycombLean.Low.Data.High.H1_0376

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_360 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_360)
  (.plus (Batches.step c2_361)
  (Batches.step c2_362)))
  (.plus (Batches.step c2_363)
  (.plus (Batches.step c2_364)
  (Batches.step c2_365))))
  (.plus (.plus (Batches.step c2_366)
  (.plus (Batches.step c2_367)
  (Batches.step c2_368)))
  (.plus (Batches.step c2_369)
  (.plus (Batches.step c2_370)
  (Batches.step c2_371)))))
  (.plus (.plus (.plus (Batches.step c2_372)
  (.plus (Batches.step c2_373)
  (Batches.step c2_374)))
  (.plus (Batches.step c2_375)
  (.plus (Batches.step c2_376)
  (Batches.step c2_377))))
  (.plus (.plus (Batches.step c2_378)
  (.plus (Batches.step c2_379)
  (Batches.step c2_380)))
  (.plus (Batches.step c2_381)
  (.plus (Batches.step c2_382)
  (Batches.step c2_383))))))
noncomputable def y2_360 : ℕ := hcWideStack t2_360
theorem d2_360 : Enclosed W2 (t2_360.tally Packing.Roll.gather).1 (t2_360.tally Packing.Roll.gather).2 y2_360 :=
  projected t2_360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
