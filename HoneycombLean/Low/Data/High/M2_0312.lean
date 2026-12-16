module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0312
public import HoneycombLean.Low.Data.High.H1_0320
public import HoneycombLean.Low.Data.High.H1_0328

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_312 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_312)
  (.plus (Batches.step c2_313)
  (Batches.step c2_314)))
  (.plus (Batches.step c2_315)
  (.plus (Batches.step c2_316)
  (Batches.step c2_317))))
  (.plus (.plus (Batches.step c2_318)
  (.plus (Batches.step c2_319)
  (Batches.step c2_320)))
  (.plus (Batches.step c2_321)
  (.plus (Batches.step c2_322)
  (Batches.step c2_323)))))
  (.plus (.plus (.plus (Batches.step c2_324)
  (.plus (Batches.step c2_325)
  (Batches.step c2_326)))
  (.plus (Batches.step c2_327)
  (.plus (Batches.step c2_328)
  (Batches.step c2_329))))
  (.plus (.plus (Batches.step c2_330)
  (.plus (Batches.step c2_331)
  (Batches.step c2_332)))
  (.plus (Batches.step c2_333)
  (.plus (Batches.step c2_334)
  (Batches.step c2_335))))))
noncomputable def y2_312 : ℕ := hcWideStack t2_312
theorem d2_312 : Enclosed W2 (t2_312.tally Packing.Roll.gather).1 (t2_312.tally Packing.Roll.gather).2 y2_312 :=
  projected t2_312 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
