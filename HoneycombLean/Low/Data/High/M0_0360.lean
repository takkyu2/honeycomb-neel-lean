module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0360
public import HoneycombLean.Low.Data.High.H0_0368
public import HoneycombLean.Low.Data.High.H0_0376

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_360 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_360)
  (.plus (Batches.step c0_361)
  (Batches.step c0_362)))
  (.plus (Batches.step c0_363)
  (.plus (Batches.step c0_364)
  (Batches.step c0_365))))
  (.plus (.plus (Batches.step c0_366)
  (.plus (Batches.step c0_367)
  (Batches.step c0_368)))
  (.plus (Batches.step c0_369)
  (.plus (Batches.step c0_370)
  (Batches.step c0_371)))))
  (.plus (.plus (.plus (Batches.step c0_372)
  (.plus (Batches.step c0_373)
  (Batches.step c0_374)))
  (.plus (Batches.step c0_375)
  (.plus (Batches.step c0_376)
  (Batches.step c0_377))))
  (.plus (.plus (Batches.step c0_378)
  (.plus (Batches.step c0_379)
  (Batches.step c0_380)))
  (.plus (Batches.step c0_381)
  (.plus (Batches.step c0_382)
  (Batches.step c0_383))))))
noncomputable def y0_360 : ℕ := hcWideStack t0_360
theorem d0_360 : Enclosed W0 (t0_360.tally Packing.Roll.gather).1 (t0_360.tally Packing.Roll.gather).2 y0_360 :=
  projected t0_360 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
