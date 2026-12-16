module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0312
public import HoneycombLean.Low.Data.High.H0_0320
public import HoneycombLean.Low.Data.High.H0_0328

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_312 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_312)
  (.plus (Batches.step c0_313)
  (Batches.step c0_314)))
  (.plus (Batches.step c0_315)
  (.plus (Batches.step c0_316)
  (Batches.step c0_317))))
  (.plus (.plus (Batches.step c0_318)
  (.plus (Batches.step c0_319)
  (Batches.step c0_320)))
  (.plus (Batches.step c0_321)
  (.plus (Batches.step c0_322)
  (Batches.step c0_323)))))
  (.plus (.plus (.plus (Batches.step c0_324)
  (.plus (Batches.step c0_325)
  (Batches.step c0_326)))
  (.plus (Batches.step c0_327)
  (.plus (Batches.step c0_328)
  (Batches.step c0_329))))
  (.plus (.plus (Batches.step c0_330)
  (.plus (Batches.step c0_331)
  (Batches.step c0_332)))
  (.plus (Batches.step c0_333)
  (.plus (Batches.step c0_334)
  (Batches.step c0_335))))))
noncomputable def y0_312 : ℕ := hcWideStack t0_312
theorem d0_312 : Enclosed W0 (t0_312.tally Packing.Roll.gather).1 (t0_312.tally Packing.Roll.gather).2 y0_312 :=
  projected t0_312 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
