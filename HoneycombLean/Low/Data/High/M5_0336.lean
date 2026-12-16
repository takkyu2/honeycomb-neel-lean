module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0336
public import HoneycombLean.Low.Data.High.H3_0344
public import HoneycombLean.Low.Data.High.H3_0352

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_336 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_336)
  (.plus (Batches.step c5_337)
  (Batches.step c5_338)))
  (.plus (Batches.step c5_339)
  (.plus (Batches.step c5_340)
  (Batches.step c5_341))))
  (.plus (.plus (Batches.step c5_342)
  (.plus (Batches.step c5_343)
  (Batches.step c5_344)))
  (.plus (Batches.step c5_345)
  (.plus (Batches.step c5_346)
  (Batches.step c5_347)))))
  (.plus (.plus (.plus (Batches.step c5_348)
  (.plus (Batches.step c5_349)
  (Batches.step c5_350)))
  (.plus (Batches.step c5_351)
  (.plus (Batches.step c5_352)
  (Batches.step c5_353))))
  (.plus (.plus (Batches.step c5_354)
  (.plus (Batches.step c5_355)
  (Batches.step c5_356)))
  (.plus (Batches.step c5_357)
  (.plus (Batches.step c5_358)
  (Batches.step c5_359))))))
noncomputable def y5_336 : ℕ := hcWideStack t5_336
theorem d5_336 : Enclosed W5 (t5_336.tally Packing.Roll.gather).1 (t5_336.tally Packing.Roll.gather).2 y5_336 :=
  projected t5_336 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
