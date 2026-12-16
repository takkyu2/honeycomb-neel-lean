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
noncomputable def t1_336 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_336)
  (.plus (Batches.step c1_337)
  (Batches.step c1_338)))
  (.plus (Batches.step c1_339)
  (.plus (Batches.step c1_340)
  (Batches.step c1_341))))
  (.plus (.plus (Batches.step c1_342)
  (.plus (Batches.step c1_343)
  (Batches.step c1_344)))
  (.plus (Batches.step c1_345)
  (.plus (Batches.step c1_346)
  (Batches.step c1_347)))))
  (.plus (.plus (.plus (Batches.step c1_348)
  (.plus (Batches.step c1_349)
  (Batches.step c1_350)))
  (.plus (Batches.step c1_351)
  (.plus (Batches.step c1_352)
  (Batches.step c1_353))))
  (.plus (.plus (Batches.step c1_354)
  (.plus (Batches.step c1_355)
  (Batches.step c1_356)))
  (.plus (Batches.step c1_357)
  (.plus (Batches.step c1_358)
  (Batches.step c1_359))))))
noncomputable def y1_336 : ℕ := hcWideStack t1_336
theorem d1_336 : Enclosed W1 (t1_336.tally Packing.Roll.gather).1 (t1_336.tally Packing.Roll.gather).2 y1_336 :=
  projected t1_336 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
