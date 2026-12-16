module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0264
public import HoneycombLean.Low.Data.High.H3_0272
public import HoneycombLean.Low.Data.High.H3_0280

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_264 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_264)
  (.plus (Batches.step c5_265)
  (Batches.step c5_266)))
  (.plus (Batches.step c5_267)
  (.plus (Batches.step c5_268)
  (Batches.step c5_269))))
  (.plus (.plus (Batches.step c5_270)
  (.plus (Batches.step c5_271)
  (Batches.step c5_272)))
  (.plus (Batches.step c5_273)
  (.plus (Batches.step c5_274)
  (Batches.step c5_275)))))
  (.plus (.plus (.plus (Batches.step c5_276)
  (.plus (Batches.step c5_277)
  (Batches.step c5_278)))
  (.plus (Batches.step c5_279)
  (.plus (Batches.step c5_280)
  (Batches.step c5_281))))
  (.plus (.plus (Batches.step c5_282)
  (.plus (Batches.step c5_283)
  (Batches.step c5_284)))
  (.plus (Batches.step c5_285)
  (.plus (Batches.step c5_286)
  (Batches.step c5_287))))))
noncomputable def y5_264 : ℕ := hcWideStack t5_264
theorem d5_264 : Enclosed W5 (t5_264.tally Packing.Roll.gather).1 (t5_264.tally Packing.Roll.gather).2 y5_264 :=
  projected t5_264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
