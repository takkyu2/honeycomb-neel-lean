module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0552
public import HoneycombLean.Low.Data.High.H1_0560
public import HoneycombLean.Low.Data.High.H1_0568

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_552 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_552)
  (.plus (Batches.step c1_553)
  (Batches.step c1_554)))
  (.plus (Batches.step c1_555)
  (.plus (Batches.step c1_556)
  (Batches.step c1_557))))
  (.plus (.plus (Batches.step c1_558)
  (.plus (Batches.step c1_559)
  (Batches.step c1_560)))
  (.plus (Batches.step c1_561)
  (.plus (Batches.step c1_562)
  (Batches.step c1_563)))))
  (.plus (.plus (.plus (Batches.step c1_564)
  (.plus (Batches.step c1_565)
  (Batches.step c1_566)))
  (.plus (Batches.step c1_567)
  (.plus (Batches.step c1_568)
  (Batches.step c1_569))))
  (.plus (.plus (Batches.step c1_570)
  (.plus (Batches.step c1_571)
  (Batches.step c1_572)))
  (.plus (Batches.step c1_573)
  (.plus (Batches.step c1_574)
  (Batches.step c1_575))))))
noncomputable def y1_552 : ℕ := hcWideStack t1_552
theorem d1_552 : Enclosed W1 (t1_552.tally Packing.Roll.gather).1 (t1_552.tally Packing.Roll.gather).2 y1_552 :=
  projected t1_552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
