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
noncomputable def t3_336 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_336)
  (.plus (Batches.step c3_337)
  (Batches.step c3_338)))
  (.plus (Batches.step c3_339)
  (.plus (Batches.step c3_340)
  (Batches.step c3_341))))
  (.plus (.plus (Batches.step c3_342)
  (.plus (Batches.step c3_343)
  (Batches.step c3_344)))
  (.plus (Batches.step c3_345)
  (.plus (Batches.step c3_346)
  (Batches.step c3_347)))))
  (.plus (.plus (.plus (Batches.step c3_348)
  (.plus (Batches.step c3_349)
  (Batches.step c3_350)))
  (.plus (Batches.step c3_351)
  (.plus (Batches.step c3_352)
  (Batches.step c3_353))))
  (.plus (.plus (Batches.step c3_354)
  (.plus (Batches.step c3_355)
  (Batches.step c3_356)))
  (.plus (Batches.step c3_357)
  (.plus (Batches.step c3_358)
  (Batches.step c3_359))))))
noncomputable def y3_336 : ℕ := hcWideStack t3_336
theorem d3_336 : Enclosed W3 (t3_336.tally Packing.Roll.gather).1 (t3_336.tally Packing.Roll.gather).2 y3_336 :=
  projected t3_336 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
