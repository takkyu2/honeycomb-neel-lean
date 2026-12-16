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
noncomputable def t4_288 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_288)
  (.plus (Batches.step c4_289)
  (Batches.step c4_290)))
  (.plus (Batches.step c4_291)
  (.plus (Batches.step c4_292)
  (Batches.step c4_293))))
  (.plus (.plus (Batches.step c4_294)
  (.plus (Batches.step c4_295)
  (Batches.step c4_296)))
  (.plus (Batches.step c4_297)
  (.plus (Batches.step c4_298)
  (Batches.step c4_299)))))
  (.plus (.plus (.plus (Batches.step c4_300)
  (.plus (Batches.step c4_301)
  (Batches.step c4_302)))
  (.plus (Batches.step c4_303)
  (.plus (Batches.step c4_304)
  (Batches.step c4_305))))
  (.plus (.plus (Batches.step c4_306)
  (.plus (Batches.step c4_307)
  (Batches.step c4_308)))
  (.plus (Batches.step c4_309)
  (.plus (Batches.step c4_310)
  (Batches.step c4_311))))))
noncomputable def y4_288 : ℕ := hcWideStack t4_288
theorem d4_288 : Enclosed W4 (t4_288.tally Packing.Roll.gather).1 (t4_288.tally Packing.Roll.gather).2 y4_288 :=
  projected t4_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
