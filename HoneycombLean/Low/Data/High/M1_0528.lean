module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0528
public import HoneycombLean.Low.Data.High.H1_0536
public import HoneycombLean.Low.Data.High.H1_0544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_528 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_528)
  (.plus (Batches.step c1_529)
  (Batches.step c1_530)))
  (.plus (Batches.step c1_531)
  (.plus (Batches.step c1_532)
  (Batches.step c1_533))))
  (.plus (.plus (Batches.step c1_534)
  (.plus (Batches.step c1_535)
  (Batches.step c1_536)))
  (.plus (Batches.step c1_537)
  (.plus (Batches.step c1_538)
  (Batches.step c1_539)))))
  (.plus (.plus (.plus (Batches.step c1_540)
  (.plus (Batches.step c1_541)
  (Batches.step c1_542)))
  (.plus (Batches.step c1_543)
  (.plus (Batches.step c1_544)
  (Batches.step c1_545))))
  (.plus (.plus (Batches.step c1_546)
  (.plus (Batches.step c1_547)
  (Batches.step c1_548)))
  (.plus (Batches.step c1_549)
  (.plus (Batches.step c1_550)
  (Batches.step c1_551))))))
noncomputable def y1_528 : ℕ := hcWideStack t1_528
theorem d1_528 : Enclosed W1 (t1_528.tally Packing.Roll.gather).1 (t1_528.tally Packing.Roll.gather).2 y1_528 :=
  projected t1_528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
