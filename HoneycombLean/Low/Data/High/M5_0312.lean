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
noncomputable def t5_312 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_312)
  (.plus (Batches.step c5_313)
  (Batches.step c5_314)))
  (.plus (Batches.step c5_315)
  (.plus (Batches.step c5_316)
  (Batches.step c5_317))))
  (.plus (.plus (Batches.step c5_318)
  (.plus (Batches.step c5_319)
  (Batches.step c5_320)))
  (.plus (Batches.step c5_321)
  (.plus (Batches.step c5_322)
  (Batches.step c5_323)))))
  (.plus (.plus (.plus (Batches.step c5_324)
  (.plus (Batches.step c5_325)
  (Batches.step c5_326)))
  (.plus (Batches.step c5_327)
  (.plus (Batches.step c5_328)
  (Batches.step c5_329))))
  (.plus (.plus (Batches.step c5_330)
  (.plus (Batches.step c5_331)
  (Batches.step c5_332)))
  (.plus (Batches.step c5_333)
  (.plus (Batches.step c5_334)
  (Batches.step c5_335))))))
noncomputable def y5_312 : ℕ := hcWideStack t5_312
theorem d5_312 : Enclosed W5 (t5_312.tally Packing.Roll.gather).1 (t5_312.tally Packing.Roll.gather).2 y5_312 :=
  projected t5_312 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
