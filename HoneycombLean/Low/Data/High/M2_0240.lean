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
noncomputable def t2_240 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_240)
  (.plus (Batches.step c2_241)
  (Batches.step c2_242)))
  (.plus (Batches.step c2_243)
  (.plus (Batches.step c2_244)
  (Batches.step c2_245))))
  (.plus (.plus (Batches.step c2_246)
  (.plus (Batches.step c2_247)
  (Batches.step c2_248)))
  (.plus (Batches.step c2_249)
  (.plus (Batches.step c2_250)
  (Batches.step c2_251)))))
  (.plus (.plus (.plus (Batches.step c2_252)
  (.plus (Batches.step c2_253)
  (Batches.step c2_254)))
  (.plus (Batches.step c2_255)
  (.plus (Batches.step c2_256)
  (Batches.step c2_257))))
  (.plus (.plus (Batches.step c2_258)
  (.plus (Batches.step c2_259)
  (Batches.step c2_260)))
  (.plus (Batches.step c2_261)
  (.plus (Batches.step c2_262)
  (Batches.step c2_263))))))
noncomputable def y2_240 : ℕ := hcWideStack t2_240
theorem d2_240 : Enclosed W2 (t2_240.tally Packing.Roll.gather).1 (t2_240.tally Packing.Roll.gather).2 y2_240 :=
  projected t2_240 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
