module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0528
public import HoneycombLean.Low.Data.High.H0_0536
public import HoneycombLean.Low.Data.High.H0_0544

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_528 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_528)
  (.plus (Batches.step c0_529)
  (Batches.step c0_530)))
  (.plus (Batches.step c0_531)
  (.plus (Batches.step c0_532)
  (Batches.step c0_533))))
  (.plus (.plus (Batches.step c0_534)
  (.plus (Batches.step c0_535)
  (Batches.step c0_536)))
  (.plus (Batches.step c0_537)
  (.plus (Batches.step c0_538)
  (Batches.step c0_539)))))
  (.plus (.plus (.plus (Batches.step c0_540)
  (.plus (Batches.step c0_541)
  (Batches.step c0_542)))
  (.plus (Batches.step c0_543)
  (.plus (Batches.step c0_544)
  (Batches.step c0_545))))
  (.plus (.plus (Batches.step c0_546)
  (.plus (Batches.step c0_547)
  (Batches.step c0_548)))
  (.plus (Batches.step c0_549)
  (.plus (Batches.step c0_550)
  (Batches.step c0_551))))))
noncomputable def y0_528 : ℕ := hcWideStack t0_528
theorem d0_528 : Enclosed W0 (t0_528.tally Packing.Roll.gather).1 (t0_528.tally Packing.Roll.gather).2 y0_528 :=
  projected t0_528 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
