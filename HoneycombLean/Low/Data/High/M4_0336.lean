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
noncomputable def t4_336 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_336)
  (.plus (Batches.step c4_337)
  (Batches.step c4_338)))
  (.plus (Batches.step c4_339)
  (.plus (Batches.step c4_340)
  (Batches.step c4_341))))
  (.plus (.plus (Batches.step c4_342)
  (.plus (Batches.step c4_343)
  (Batches.step c4_344)))
  (.plus (Batches.step c4_345)
  (.plus (Batches.step c4_346)
  (Batches.step c4_347)))))
  (.plus (.plus (.plus (Batches.step c4_348)
  (.plus (Batches.step c4_349)
  (Batches.step c4_350)))
  (.plus (Batches.step c4_351)
  (.plus (Batches.step c4_352)
  (Batches.step c4_353))))
  (.plus (.plus (Batches.step c4_354)
  (.plus (Batches.step c4_355)
  (Batches.step c4_356)))
  (.plus (Batches.step c4_357)
  (.plus (Batches.step c4_358)
  (Batches.step c4_359))))))
noncomputable def y4_336 : ℕ := hcWideStack t4_336
theorem d4_336 : Enclosed W4 (t4_336.tally Packing.Roll.gather).1 (t4_336.tally Packing.Roll.gather).2 y4_336 :=
  projected t4_336 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
