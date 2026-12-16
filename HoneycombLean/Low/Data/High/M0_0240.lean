module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0240
public import HoneycombLean.Low.Data.High.H0_0248
public import HoneycombLean.Low.Data.High.H0_0256

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_240 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_240)
  (.plus (Batches.step c0_241)
  (Batches.step c0_242)))
  (.plus (Batches.step c0_243)
  (.plus (Batches.step c0_244)
  (Batches.step c0_245))))
  (.plus (.plus (Batches.step c0_246)
  (.plus (Batches.step c0_247)
  (Batches.step c0_248)))
  (.plus (Batches.step c0_249)
  (.plus (Batches.step c0_250)
  (Batches.step c0_251)))))
  (.plus (.plus (.plus (Batches.step c0_252)
  (.plus (Batches.step c0_253)
  (Batches.step c0_254)))
  (.plus (Batches.step c0_255)
  (.plus (Batches.step c0_256)
  (Batches.step c0_257))))
  (.plus (.plus (Batches.step c0_258)
  (.plus (Batches.step c0_259)
  (Batches.step c0_260)))
  (.plus (Batches.step c0_261)
  (.plus (Batches.step c0_262)
  (Batches.step c0_263))))))
noncomputable def y0_240 : ℕ := hcWideStack t0_240
theorem d0_240 : Enclosed W0 (t0_240.tally Packing.Roll.gather).1 (t0_240.tally Packing.Roll.gather).2 y0_240 :=
  projected t0_240 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
