module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0264
public import HoneycombLean.Low.Data.High.H1_0272
public import HoneycombLean.Low.Data.High.H1_0280

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_264 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_264)
  (.plus (Batches.step c2_265)
  (Batches.step c2_266)))
  (.plus (Batches.step c2_267)
  (.plus (Batches.step c2_268)
  (Batches.step c2_269))))
  (.plus (.plus (Batches.step c2_270)
  (.plus (Batches.step c2_271)
  (Batches.step c2_272)))
  (.plus (Batches.step c2_273)
  (.plus (Batches.step c2_274)
  (Batches.step c2_275)))))
  (.plus (.plus (.plus (Batches.step c2_276)
  (.plus (Batches.step c2_277)
  (Batches.step c2_278)))
  (.plus (Batches.step c2_279)
  (.plus (Batches.step c2_280)
  (Batches.step c2_281))))
  (.plus (.plus (Batches.step c2_282)
  (.plus (Batches.step c2_283)
  (Batches.step c2_284)))
  (.plus (Batches.step c2_285)
  (.plus (Batches.step c2_286)
  (Batches.step c2_287))))))
noncomputable def y2_264 : ℕ := hcWideStack t2_264
theorem d2_264 : Enclosed W2 (t2_264.tally Packing.Roll.gather).1 (t2_264.tally Packing.Roll.gather).2 y2_264 :=
  projected t2_264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
