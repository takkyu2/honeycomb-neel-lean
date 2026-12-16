module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0528
public import HoneycombLean.Low.Data.High.H3_0536
public import HoneycombLean.Low.Data.High.H3_0544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_528 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_528)
  (.plus (Batches.step c5_529)
  (Batches.step c5_530)))
  (.plus (Batches.step c5_531)
  (.plus (Batches.step c5_532)
  (Batches.step c5_533))))
  (.plus (.plus (Batches.step c5_534)
  (.plus (Batches.step c5_535)
  (Batches.step c5_536)))
  (.plus (Batches.step c5_537)
  (.plus (Batches.step c5_538)
  (Batches.step c5_539)))))
  (.plus (.plus (.plus (Batches.step c5_540)
  (.plus (Batches.step c5_541)
  (Batches.step c5_542)))
  (.plus (Batches.step c5_543)
  (.plus (Batches.step c5_544)
  (Batches.step c5_545))))
  (.plus (.plus (Batches.step c5_546)
  (.plus (Batches.step c5_547)
  (Batches.step c5_548)))
  (.plus (Batches.step c5_549)
  (.plus (Batches.step c5_550)
  (Batches.step c5_551))))))
noncomputable def y5_528 : ℕ := hcWideStack t5_528
theorem d5_528 : Enclosed W5 (t5_528.tally Packing.Roll.gather).1 (t5_528.tally Packing.Roll.gather).2 y5_528 :=
  projected t5_528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
