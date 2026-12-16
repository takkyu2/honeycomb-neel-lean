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
noncomputable def t1_264 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_264)
  (.plus (Batches.step c1_265)
  (Batches.step c1_266)))
  (.plus (Batches.step c1_267)
  (.plus (Batches.step c1_268)
  (Batches.step c1_269))))
  (.plus (.plus (Batches.step c1_270)
  (.plus (Batches.step c1_271)
  (Batches.step c1_272)))
  (.plus (Batches.step c1_273)
  (.plus (Batches.step c1_274)
  (Batches.step c1_275)))))
  (.plus (.plus (.plus (Batches.step c1_276)
  (.plus (Batches.step c1_277)
  (Batches.step c1_278)))
  (.plus (Batches.step c1_279)
  (.plus (Batches.step c1_280)
  (Batches.step c1_281))))
  (.plus (.plus (Batches.step c1_282)
  (.plus (Batches.step c1_283)
  (Batches.step c1_284)))
  (.plus (Batches.step c1_285)
  (.plus (Batches.step c1_286)
  (Batches.step c1_287))))))
noncomputable def y1_264 : ℕ := hcWideStack t1_264
theorem d1_264 : Enclosed W1 (t1_264.tally Packing.Roll.gather).1 (t1_264.tally Packing.Roll.gather).2 y1_264 :=
  projected t1_264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
