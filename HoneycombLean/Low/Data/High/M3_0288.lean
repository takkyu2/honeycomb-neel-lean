module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0288
public import HoneycombLean.Low.Data.High.H3_0296
public import HoneycombLean.Low.Data.High.H3_0304

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_288 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_288)
  (.plus (Batches.step c3_289)
  (Batches.step c3_290)))
  (.plus (Batches.step c3_291)
  (.plus (Batches.step c3_292)
  (Batches.step c3_293))))
  (.plus (.plus (Batches.step c3_294)
  (.plus (Batches.step c3_295)
  (Batches.step c3_296)))
  (.plus (Batches.step c3_297)
  (.plus (Batches.step c3_298)
  (Batches.step c3_299)))))
  (.plus (.plus (.plus (Batches.step c3_300)
  (.plus (Batches.step c3_301)
  (Batches.step c3_302)))
  (.plus (Batches.step c3_303)
  (.plus (Batches.step c3_304)
  (Batches.step c3_305))))
  (.plus (.plus (Batches.step c3_306)
  (.plus (Batches.step c3_307)
  (Batches.step c3_308)))
  (.plus (Batches.step c3_309)
  (.plus (Batches.step c3_310)
  (Batches.step c3_311))))))
noncomputable def y3_288 : ℕ := hcWideStack t3_288
theorem d3_288 : Enclosed W3 (t3_288.tally Packing.Roll.gather).1 (t3_288.tally Packing.Roll.gather).2 y3_288 :=
  projected t3_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
