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
noncomputable def t1_360 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_360)
  (.plus (Batches.step c1_361)
  (Batches.step c1_362)))
  (.plus (Batches.step c1_363)
  (.plus (Batches.step c1_364)
  (Batches.step c1_365))))
  (.plus (.plus (Batches.step c1_366)
  (.plus (Batches.step c1_367)
  (Batches.step c1_368)))
  (.plus (Batches.step c1_369)
  (.plus (Batches.step c1_370)
  (Batches.step c1_371)))))
  (.plus (.plus (.plus (Batches.step c1_372)
  (.plus (Batches.step c1_373)
  (Batches.step c1_374)))
  (.plus (Batches.step c1_375)
  (.plus (Batches.step c1_376)
  (Batches.step c1_377))))
  (.plus (.plus (Batches.step c1_378)
  (.plus (Batches.step c1_379)
  (Batches.step c1_380)))
  (.plus (Batches.step c1_381)
  (.plus (Batches.step c1_382)
  (Batches.step c1_383))))))
noncomputable def y1_360 : ℕ := hcWideStack t1_360
theorem d1_360 : Enclosed W1 (t1_360.tally Packing.Roll.gather).1 (t1_360.tally Packing.Roll.gather).2 y1_360 :=
  projected t1_360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
