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
noncomputable def t5_552 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_552)
  (.plus (Batches.step c5_553)
  (Batches.step c5_554)))
  (.plus (Batches.step c5_555)
  (.plus (Batches.step c5_556)
  (Batches.step c5_557))))
  (.plus (.plus (Batches.step c5_558)
  (.plus (Batches.step c5_559)
  (Batches.step c5_560)))
  (.plus (Batches.step c5_561)
  (.plus (Batches.step c5_562)
  (Batches.step c5_563)))))
  (.plus (.plus (.plus (Batches.step c5_564)
  (.plus (Batches.step c5_565)
  (Batches.step c5_566)))
  (.plus (Batches.step c5_567)
  (.plus (Batches.step c5_568)
  (Batches.step c5_569))))
  (.plus (.plus (Batches.step c5_570)
  (.plus (Batches.step c5_571)
  (Batches.step c5_572)))
  (.plus (Batches.step c5_573)
  (.plus (Batches.step c5_574)
  (Batches.step c5_575))))))
noncomputable def y5_552 : ℕ := hcWideStack t5_552
theorem d5_552 : Enclosed W5 (t5_552.tally Packing.Roll.gather).1 (t5_552.tally Packing.Roll.gather).2 y5_552 :=
  projected t5_552 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
