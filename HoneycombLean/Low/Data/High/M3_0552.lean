module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0552
public import HoneycombLean.Low.Data.High.H3_0560
public import HoneycombLean.Low.Data.High.H3_0568

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_552 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_552)
  (.plus (Batches.step c3_553)
  (Batches.step c3_554)))
  (.plus (Batches.step c3_555)
  (.plus (Batches.step c3_556)
  (Batches.step c3_557))))
  (.plus (.plus (Batches.step c3_558)
  (.plus (Batches.step c3_559)
  (Batches.step c3_560)))
  (.plus (Batches.step c3_561)
  (.plus (Batches.step c3_562)
  (Batches.step c3_563)))))
  (.plus (.plus (.plus (Batches.step c3_564)
  (.plus (Batches.step c3_565)
  (Batches.step c3_566)))
  (.plus (Batches.step c3_567)
  (.plus (Batches.step c3_568)
  (Batches.step c3_569))))
  (.plus (.plus (Batches.step c3_570)
  (.plus (Batches.step c3_571)
  (Batches.step c3_572)))
  (.plus (Batches.step c3_573)
  (.plus (Batches.step c3_574)
  (Batches.step c3_575))))))
noncomputable def y3_552 : ℕ := hcWideStack t3_552
theorem d3_552 : Enclosed W3 (t3_552.tally Packing.Roll.gather).1 (t3_552.tally Packing.Roll.gather).2 y3_552 :=
  projected t3_552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
