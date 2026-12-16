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
noncomputable def t2_288 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_288)
  (.plus (Batches.step c2_289)
  (Batches.step c2_290)))
  (.plus (Batches.step c2_291)
  (.plus (Batches.step c2_292)
  (Batches.step c2_293))))
  (.plus (.plus (Batches.step c2_294)
  (.plus (Batches.step c2_295)
  (Batches.step c2_296)))
  (.plus (Batches.step c2_297)
  (.plus (Batches.step c2_298)
  (Batches.step c2_299)))))
  (.plus (.plus (.plus (Batches.step c2_300)
  (.plus (Batches.step c2_301)
  (Batches.step c2_302)))
  (.plus (Batches.step c2_303)
  (.plus (Batches.step c2_304)
  (Batches.step c2_305))))
  (.plus (.plus (Batches.step c2_306)
  (.plus (Batches.step c2_307)
  (Batches.step c2_308)))
  (.plus (Batches.step c2_309)
  (.plus (Batches.step c2_310)
  (Batches.step c2_311))))))
noncomputable def y2_288 : ℕ := hcWideStack t2_288
theorem d2_288 : Enclosed W2 (t2_288.tally Packing.Roll.gather).1 (t2_288.tally Packing.Roll.gather).2 y2_288 :=
  projected t2_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
