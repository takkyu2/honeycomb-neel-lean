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
noncomputable def t4_552 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_552)
  (.plus (Batches.step c4_553)
  (Batches.step c4_554)))
  (.plus (Batches.step c4_555)
  (.plus (Batches.step c4_556)
  (Batches.step c4_557))))
  (.plus (.plus (Batches.step c4_558)
  (.plus (Batches.step c4_559)
  (Batches.step c4_560)))
  (.plus (Batches.step c4_561)
  (.plus (Batches.step c4_562)
  (Batches.step c4_563)))))
  (.plus (.plus (.plus (Batches.step c4_564)
  (.plus (Batches.step c4_565)
  (Batches.step c4_566)))
  (.plus (Batches.step c4_567)
  (.plus (Batches.step c4_568)
  (Batches.step c4_569))))
  (.plus (.plus (Batches.step c4_570)
  (.plus (Batches.step c4_571)
  (Batches.step c4_572)))
  (.plus (Batches.step c4_573)
  (.plus (Batches.step c4_574)
  (Batches.step c4_575))))))
noncomputable def y4_552 : ℕ := hcWideStack t4_552
theorem d4_552 : Enclosed W4 (t4_552.tally Packing.Roll.gather).1 (t4_552.tally Packing.Roll.gather).2 y4_552 :=
  projected t4_552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
