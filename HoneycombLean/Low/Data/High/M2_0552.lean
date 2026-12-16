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
noncomputable def t2_552 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_552)
  (.plus (Batches.step c2_553)
  (Batches.step c2_554)))
  (.plus (Batches.step c2_555)
  (.plus (Batches.step c2_556)
  (Batches.step c2_557))))
  (.plus (.plus (Batches.step c2_558)
  (.plus (Batches.step c2_559)
  (Batches.step c2_560)))
  (.plus (Batches.step c2_561)
  (.plus (Batches.step c2_562)
  (Batches.step c2_563)))))
  (.plus (.plus (.plus (Batches.step c2_564)
  (.plus (Batches.step c2_565)
  (Batches.step c2_566)))
  (.plus (Batches.step c2_567)
  (.plus (Batches.step c2_568)
  (Batches.step c2_569))))
  (.plus (.plus (Batches.step c2_570)
  (.plus (Batches.step c2_571)
  (Batches.step c2_572)))
  (.plus (Batches.step c2_573)
  (.plus (Batches.step c2_574)
  (Batches.step c2_575))))))
noncomputable def y2_552 : ℕ := hcWideStack t2_552
theorem d2_552 : Enclosed W2 (t2_552.tally Packing.Roll.gather).1 (t2_552.tally Packing.Roll.gather).2 y2_552 :=
  projected t2_552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
