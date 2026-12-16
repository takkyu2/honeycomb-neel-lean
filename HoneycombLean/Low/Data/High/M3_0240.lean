module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0240
public import HoneycombLean.Low.Data.High.H3_0248
public import HoneycombLean.Low.Data.High.H3_0256

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_240 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_240)
  (.plus (Batches.step c3_241)
  (Batches.step c3_242)))
  (.plus (Batches.step c3_243)
  (.plus (Batches.step c3_244)
  (Batches.step c3_245))))
  (.plus (.plus (Batches.step c3_246)
  (.plus (Batches.step c3_247)
  (Batches.step c3_248)))
  (.plus (Batches.step c3_249)
  (.plus (Batches.step c3_250)
  (Batches.step c3_251)))))
  (.plus (.plus (.plus (Batches.step c3_252)
  (.plus (Batches.step c3_253)
  (Batches.step c3_254)))
  (.plus (Batches.step c3_255)
  (.plus (Batches.step c3_256)
  (Batches.step c3_257))))
  (.plus (.plus (Batches.step c3_258)
  (.plus (Batches.step c3_259)
  (Batches.step c3_260)))
  (.plus (Batches.step c3_261)
  (.plus (Batches.step c3_262)
  (Batches.step c3_263))))))
noncomputable def y3_240 : ℕ := hcWideStack t3_240
theorem d3_240 : Enclosed W3 (t3_240.tally Packing.Roll.gather).1 (t3_240.tally Packing.Roll.gather).2 y3_240 :=
  projected t3_240 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
