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
noncomputable def t1_312 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_312)
  (.plus (Batches.step c1_313)
  (Batches.step c1_314)))
  (.plus (Batches.step c1_315)
  (.plus (Batches.step c1_316)
  (Batches.step c1_317))))
  (.plus (.plus (Batches.step c1_318)
  (.plus (Batches.step c1_319)
  (Batches.step c1_320)))
  (.plus (Batches.step c1_321)
  (.plus (Batches.step c1_322)
  (Batches.step c1_323)))))
  (.plus (.plus (.plus (Batches.step c1_324)
  (.plus (Batches.step c1_325)
  (Batches.step c1_326)))
  (.plus (Batches.step c1_327)
  (.plus (Batches.step c1_328)
  (Batches.step c1_329))))
  (.plus (.plus (Batches.step c1_330)
  (.plus (Batches.step c1_331)
  (Batches.step c1_332)))
  (.plus (Batches.step c1_333)
  (.plus (Batches.step c1_334)
  (Batches.step c1_335))))))
noncomputable def y1_312 : ℕ := hcWideStack t1_312
theorem d1_312 : Enclosed W1 (t1_312.tally Packing.Roll.gather).1 (t1_312.tally Packing.Roll.gather).2 y1_312 :=
  projected t1_312 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
