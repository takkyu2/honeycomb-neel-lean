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
noncomputable def t2_528 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_528)
  (.plus (Batches.step c2_529)
  (Batches.step c2_530)))
  (.plus (Batches.step c2_531)
  (.plus (Batches.step c2_532)
  (Batches.step c2_533))))
  (.plus (.plus (Batches.step c2_534)
  (.plus (Batches.step c2_535)
  (Batches.step c2_536)))
  (.plus (Batches.step c2_537)
  (.plus (Batches.step c2_538)
  (Batches.step c2_539)))))
  (.plus (.plus (.plus (Batches.step c2_540)
  (.plus (Batches.step c2_541)
  (Batches.step c2_542)))
  (.plus (Batches.step c2_543)
  (.plus (Batches.step c2_544)
  (Batches.step c2_545))))
  (.plus (.plus (Batches.step c2_546)
  (.plus (Batches.step c2_547)
  (Batches.step c2_548)))
  (.plus (Batches.step c2_549)
  (.plus (Batches.step c2_550)
  (Batches.step c2_551))))))
noncomputable def y2_528 : ℕ := hcWideStack t2_528
theorem d2_528 : Enclosed W2 (t2_528.tally Packing.Roll.gather).1 (t2_528.tally Packing.Roll.gather).2 y2_528 :=
  projected t2_528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
