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
noncomputable def t3_264 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_264)
  (.plus (Batches.step c3_265)
  (Batches.step c3_266)))
  (.plus (Batches.step c3_267)
  (.plus (Batches.step c3_268)
  (Batches.step c3_269))))
  (.plus (.plus (Batches.step c3_270)
  (.plus (Batches.step c3_271)
  (Batches.step c3_272)))
  (.plus (Batches.step c3_273)
  (.plus (Batches.step c3_274)
  (Batches.step c3_275)))))
  (.plus (.plus (.plus (Batches.step c3_276)
  (.plus (Batches.step c3_277)
  (Batches.step c3_278)))
  (.plus (Batches.step c3_279)
  (.plus (Batches.step c3_280)
  (Batches.step c3_281))))
  (.plus (.plus (Batches.step c3_282)
  (.plus (Batches.step c3_283)
  (Batches.step c3_284)))
  (.plus (Batches.step c3_285)
  (.plus (Batches.step c3_286)
  (Batches.step c3_287))))))
noncomputable def y3_264 : ℕ := hcWideStack t3_264
theorem d3_264 : Enclosed W3 (t3_264.tally Packing.Roll.gather).1 (t3_264.tally Packing.Roll.gather).2 y3_264 :=
  projected t3_264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
