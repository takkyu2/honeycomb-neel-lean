module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0336
public import HoneycombLean.Low.Data.High.H0_0344
public import HoneycombLean.Low.Data.High.H0_0352

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_336 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_336)
  (.plus (Batches.step c0_337)
  (Batches.step c0_338)))
  (.plus (Batches.step c0_339)
  (.plus (Batches.step c0_340)
  (Batches.step c0_341))))
  (.plus (.plus (Batches.step c0_342)
  (.plus (Batches.step c0_343)
  (Batches.step c0_344)))
  (.plus (Batches.step c0_345)
  (.plus (Batches.step c0_346)
  (Batches.step c0_347)))))
  (.plus (.plus (.plus (Batches.step c0_348)
  (.plus (Batches.step c0_349)
  (Batches.step c0_350)))
  (.plus (Batches.step c0_351)
  (.plus (Batches.step c0_352)
  (Batches.step c0_353))))
  (.plus (.plus (Batches.step c0_354)
  (.plus (Batches.step c0_355)
  (Batches.step c0_356)))
  (.plus (Batches.step c0_357)
  (.plus (Batches.step c0_358)
  (Batches.step c0_359))))))
noncomputable def y0_336 : ℕ := hcWideStack t0_336
theorem d0_336 : Enclosed W0 (t0_336.tally Packing.Roll.gather).1 (t0_336.tally Packing.Roll.gather).2 y0_336 :=
  projected t0_336 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
