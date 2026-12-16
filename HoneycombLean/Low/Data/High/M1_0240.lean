module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0240
public import HoneycombLean.Low.Data.High.H1_0248
public import HoneycombLean.Low.Data.High.H1_0256

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_240 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_240)
  (.plus (Batches.step c1_241)
  (Batches.step c1_242)))
  (.plus (Batches.step c1_243)
  (.plus (Batches.step c1_244)
  (Batches.step c1_245))))
  (.plus (.plus (Batches.step c1_246)
  (.plus (Batches.step c1_247)
  (Batches.step c1_248)))
  (.plus (Batches.step c1_249)
  (.plus (Batches.step c1_250)
  (Batches.step c1_251)))))
  (.plus (.plus (.plus (Batches.step c1_252)
  (.plus (Batches.step c1_253)
  (Batches.step c1_254)))
  (.plus (Batches.step c1_255)
  (.plus (Batches.step c1_256)
  (Batches.step c1_257))))
  (.plus (.plus (Batches.step c1_258)
  (.plus (Batches.step c1_259)
  (Batches.step c1_260)))
  (.plus (Batches.step c1_261)
  (.plus (Batches.step c1_262)
  (Batches.step c1_263))))))
noncomputable def y1_240 : ℕ := hcWideStack t1_240
theorem d1_240 : Enclosed W1 (t1_240.tally Packing.Roll.gather).1 (t1_240.tally Packing.Roll.gather).2 y1_240 :=
  projected t1_240 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
