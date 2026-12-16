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
noncomputable def t5_240 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_240)
  (.plus (Batches.step c5_241)
  (Batches.step c5_242)))
  (.plus (Batches.step c5_243)
  (.plus (Batches.step c5_244)
  (Batches.step c5_245))))
  (.plus (.plus (Batches.step c5_246)
  (.plus (Batches.step c5_247)
  (Batches.step c5_248)))
  (.plus (Batches.step c5_249)
  (.plus (Batches.step c5_250)
  (Batches.step c5_251)))))
  (.plus (.plus (.plus (Batches.step c5_252)
  (.plus (Batches.step c5_253)
  (Batches.step c5_254)))
  (.plus (Batches.step c5_255)
  (.plus (Batches.step c5_256)
  (Batches.step c5_257))))
  (.plus (.plus (Batches.step c5_258)
  (.plus (Batches.step c5_259)
  (Batches.step c5_260)))
  (.plus (Batches.step c5_261)
  (.plus (Batches.step c5_262)
  (Batches.step c5_263))))))
noncomputable def y5_240 : ℕ := hcWideStack t5_240
theorem d5_240 : Enclosed W5 (t5_240.tally Packing.Roll.gather).1 (t5_240.tally Packing.Roll.gather).2 y5_240 :=
  projected t5_240 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
