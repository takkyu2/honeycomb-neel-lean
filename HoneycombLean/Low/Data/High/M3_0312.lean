module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0312
public import HoneycombLean.Low.Data.High.H3_0320
public import HoneycombLean.Low.Data.High.H3_0328

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_312 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_312)
  (.plus (Batches.step c3_313)
  (Batches.step c3_314)))
  (.plus (Batches.step c3_315)
  (.plus (Batches.step c3_316)
  (Batches.step c3_317))))
  (.plus (.plus (Batches.step c3_318)
  (.plus (Batches.step c3_319)
  (Batches.step c3_320)))
  (.plus (Batches.step c3_321)
  (.plus (Batches.step c3_322)
  (Batches.step c3_323)))))
  (.plus (.plus (.plus (Batches.step c3_324)
  (.plus (Batches.step c3_325)
  (Batches.step c3_326)))
  (.plus (Batches.step c3_327)
  (.plus (Batches.step c3_328)
  (Batches.step c3_329))))
  (.plus (.plus (Batches.step c3_330)
  (.plus (Batches.step c3_331)
  (Batches.step c3_332)))
  (.plus (Batches.step c3_333)
  (.plus (Batches.step c3_334)
  (Batches.step c3_335))))))
noncomputable def y3_312 : ℕ := hcWideStack t3_312
theorem d3_312 : Enclosed W3 (t3_312.tally Packing.Roll.gather).1 (t3_312.tally Packing.Roll.gather).2 y3_312 :=
  projected t3_312 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
