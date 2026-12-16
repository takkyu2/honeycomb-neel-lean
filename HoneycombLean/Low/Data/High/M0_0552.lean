module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0552
public import HoneycombLean.Low.Data.High.H0_0560
public import HoneycombLean.Low.Data.High.H0_0568

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_552 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_552)
  (.plus (Batches.step c0_553)
  (Batches.step c0_554)))
  (.plus (Batches.step c0_555)
  (.plus (Batches.step c0_556)
  (Batches.step c0_557))))
  (.plus (.plus (Batches.step c0_558)
  (.plus (Batches.step c0_559)
  (Batches.step c0_560)))
  (.plus (Batches.step c0_561)
  (.plus (Batches.step c0_562)
  (Batches.step c0_563)))))
  (.plus (.plus (.plus (Batches.step c0_564)
  (.plus (Batches.step c0_565)
  (Batches.step c0_566)))
  (.plus (Batches.step c0_567)
  (.plus (Batches.step c0_568)
  (Batches.step c0_569))))
  (.plus (.plus (Batches.step c0_570)
  (.plus (Batches.step c0_571)
  (Batches.step c0_572)))
  (.plus (Batches.step c0_573)
  (.plus (Batches.step c0_574)
  (Batches.step c0_575))))))
noncomputable def y0_552 : ℕ := hcWideStack t0_552
theorem d0_552 : Enclosed W0 (t0_552.tally Packing.Roll.gather).1 (t0_552.tally Packing.Roll.gather).2 y0_552 :=
  projected t0_552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
