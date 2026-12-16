module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0288
public import HoneycombLean.Low.Data.High.H1_0296
public import HoneycombLean.Low.Data.High.H1_0304

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_288 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_288)
  (.plus (Batches.step c1_289)
  (Batches.step c1_290)))
  (.plus (Batches.step c1_291)
  (.plus (Batches.step c1_292)
  (Batches.step c1_293))))
  (.plus (.plus (Batches.step c1_294)
  (.plus (Batches.step c1_295)
  (Batches.step c1_296)))
  (.plus (Batches.step c1_297)
  (.plus (Batches.step c1_298)
  (Batches.step c1_299)))))
  (.plus (.plus (.plus (Batches.step c1_300)
  (.plus (Batches.step c1_301)
  (Batches.step c1_302)))
  (.plus (Batches.step c1_303)
  (.plus (Batches.step c1_304)
  (Batches.step c1_305))))
  (.plus (.plus (Batches.step c1_306)
  (.plus (Batches.step c1_307)
  (Batches.step c1_308)))
  (.plus (Batches.step c1_309)
  (.plus (Batches.step c1_310)
  (Batches.step c1_311))))))
noncomputable def y1_288 : ℕ := hcWideStack t1_288
theorem d1_288 : Enclosed W1 (t1_288.tally Packing.Roll.gather).1 (t1_288.tally Packing.Roll.gather).2 y1_288 :=
  projected t1_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
