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
noncomputable def t4_264 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_264)
  (.plus (Batches.step c4_265)
  (Batches.step c4_266)))
  (.plus (Batches.step c4_267)
  (.plus (Batches.step c4_268)
  (Batches.step c4_269))))
  (.plus (.plus (Batches.step c4_270)
  (.plus (Batches.step c4_271)
  (Batches.step c4_272)))
  (.plus (Batches.step c4_273)
  (.plus (Batches.step c4_274)
  (Batches.step c4_275)))))
  (.plus (.plus (.plus (Batches.step c4_276)
  (.plus (Batches.step c4_277)
  (Batches.step c4_278)))
  (.plus (Batches.step c4_279)
  (.plus (Batches.step c4_280)
  (Batches.step c4_281))))
  (.plus (.plus (Batches.step c4_282)
  (.plus (Batches.step c4_283)
  (Batches.step c4_284)))
  (.plus (Batches.step c4_285)
  (.plus (Batches.step c4_286)
  (Batches.step c4_287))))))
noncomputable def y4_264 : ℕ := hcWideStack t4_264
theorem d4_264 : Enclosed W4 (t4_264.tally Packing.Roll.gather).1 (t4_264.tally Packing.Roll.gather).2 y4_264 :=
  projected t4_264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
