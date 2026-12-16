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
noncomputable def t4_240 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_240)
  (.plus (Batches.step c4_241)
  (Batches.step c4_242)))
  (.plus (Batches.step c4_243)
  (.plus (Batches.step c4_244)
  (Batches.step c4_245))))
  (.plus (.plus (Batches.step c4_246)
  (.plus (Batches.step c4_247)
  (Batches.step c4_248)))
  (.plus (Batches.step c4_249)
  (.plus (Batches.step c4_250)
  (Batches.step c4_251)))))
  (.plus (.plus (.plus (Batches.step c4_252)
  (.plus (Batches.step c4_253)
  (Batches.step c4_254)))
  (.plus (Batches.step c4_255)
  (.plus (Batches.step c4_256)
  (Batches.step c4_257))))
  (.plus (.plus (Batches.step c4_258)
  (.plus (Batches.step c4_259)
  (Batches.step c4_260)))
  (.plus (Batches.step c4_261)
  (.plus (Batches.step c4_262)
  (Batches.step c4_263))))))
noncomputable def y4_240 : ℕ := hcWideStack t4_240
theorem d4_240 : Enclosed W4 (t4_240.tally Packing.Roll.gather).1 (t4_240.tally Packing.Roll.gather).2 y4_240 :=
  projected t4_240 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
