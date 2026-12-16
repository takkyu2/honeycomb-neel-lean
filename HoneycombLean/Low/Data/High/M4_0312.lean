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
noncomputable def t4_312 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_312)
  (.plus (Batches.step c4_313)
  (Batches.step c4_314)))
  (.plus (Batches.step c4_315)
  (.plus (Batches.step c4_316)
  (Batches.step c4_317))))
  (.plus (.plus (Batches.step c4_318)
  (.plus (Batches.step c4_319)
  (Batches.step c4_320)))
  (.plus (Batches.step c4_321)
  (.plus (Batches.step c4_322)
  (Batches.step c4_323)))))
  (.plus (.plus (.plus (Batches.step c4_324)
  (.plus (Batches.step c4_325)
  (Batches.step c4_326)))
  (.plus (Batches.step c4_327)
  (.plus (Batches.step c4_328)
  (Batches.step c4_329))))
  (.plus (.plus (Batches.step c4_330)
  (.plus (Batches.step c4_331)
  (Batches.step c4_332)))
  (.plus (Batches.step c4_333)
  (.plus (Batches.step c4_334)
  (Batches.step c4_335))))))
noncomputable def y4_312 : ℕ := hcWideStack t4_312
theorem d4_312 : Enclosed W4 (t4_312.tally Packing.Roll.gather).1 (t4_312.tally Packing.Roll.gather).2 y4_312 :=
  projected t4_312 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
