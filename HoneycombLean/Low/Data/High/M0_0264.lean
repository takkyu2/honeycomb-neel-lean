module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0264
public import HoneycombLean.Low.Data.High.H0_0272
public import HoneycombLean.Low.Data.High.H0_0280

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_264 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_264)
  (.plus (Batches.step c0_265)
  (Batches.step c0_266)))
  (.plus (Batches.step c0_267)
  (.plus (Batches.step c0_268)
  (Batches.step c0_269))))
  (.plus (.plus (Batches.step c0_270)
  (.plus (Batches.step c0_271)
  (Batches.step c0_272)))
  (.plus (Batches.step c0_273)
  (.plus (Batches.step c0_274)
  (Batches.step c0_275)))))
  (.plus (.plus (.plus (Batches.step c0_276)
  (.plus (Batches.step c0_277)
  (Batches.step c0_278)))
  (.plus (Batches.step c0_279)
  (.plus (Batches.step c0_280)
  (Batches.step c0_281))))
  (.plus (.plus (Batches.step c0_282)
  (.plus (Batches.step c0_283)
  (Batches.step c0_284)))
  (.plus (Batches.step c0_285)
  (.plus (Batches.step c0_286)
  (Batches.step c0_287))))))
noncomputable def y0_264 : ℕ := hcWideStack t0_264
theorem d0_264 : Enclosed W0 (t0_264.tally Packing.Roll.gather).1 (t0_264.tally Packing.Roll.gather).2 y0_264 :=
  projected t0_264 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
