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
noncomputable def t3_528 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_528)
  (.plus (Batches.step c3_529)
  (Batches.step c3_530)))
  (.plus (Batches.step c3_531)
  (.plus (Batches.step c3_532)
  (Batches.step c3_533))))
  (.plus (.plus (Batches.step c3_534)
  (.plus (Batches.step c3_535)
  (Batches.step c3_536)))
  (.plus (Batches.step c3_537)
  (.plus (Batches.step c3_538)
  (Batches.step c3_539)))))
  (.plus (.plus (.plus (Batches.step c3_540)
  (.plus (Batches.step c3_541)
  (Batches.step c3_542)))
  (.plus (Batches.step c3_543)
  (.plus (Batches.step c3_544)
  (Batches.step c3_545))))
  (.plus (.plus (Batches.step c3_546)
  (.plus (Batches.step c3_547)
  (Batches.step c3_548)))
  (.plus (Batches.step c3_549)
  (.plus (Batches.step c3_550)
  (Batches.step c3_551))))))
noncomputable def y3_528 : ℕ := hcWideStack t3_528
theorem d3_528 : Enclosed W3 (t3_528.tally Packing.Roll.gather).1 (t3_528.tally Packing.Roll.gather).2 y3_528 :=
  projected t3_528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
