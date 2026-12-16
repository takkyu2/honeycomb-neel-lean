module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0336
public import HoneycombLean.Low.Data.High.H1_0344
public import HoneycombLean.Low.Data.High.H1_0352

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_336 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_336)
  (.plus (Batches.step c2_337)
  (Batches.step c2_338)))
  (.plus (Batches.step c2_339)
  (.plus (Batches.step c2_340)
  (Batches.step c2_341))))
  (.plus (.plus (Batches.step c2_342)
  (.plus (Batches.step c2_343)
  (Batches.step c2_344)))
  (.plus (Batches.step c2_345)
  (.plus (Batches.step c2_346)
  (Batches.step c2_347)))))
  (.plus (.plus (.plus (Batches.step c2_348)
  (.plus (Batches.step c2_349)
  (Batches.step c2_350)))
  (.plus (Batches.step c2_351)
  (.plus (Batches.step c2_352)
  (Batches.step c2_353))))
  (.plus (.plus (Batches.step c2_354)
  (.plus (Batches.step c2_355)
  (Batches.step c2_356)))
  (.plus (Batches.step c2_357)
  (.plus (Batches.step c2_358)
  (Batches.step c2_359))))))
noncomputable def y2_336 : ℕ := hcWideStack t2_336
theorem d2_336 : Enclosed W2 (t2_336.tally Packing.Roll.gather).1 (t2_336.tally Packing.Roll.gather).2 y2_336 :=
  projected t2_336 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
