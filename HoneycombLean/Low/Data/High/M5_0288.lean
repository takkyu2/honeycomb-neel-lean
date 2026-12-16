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
noncomputable def t5_288 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_288)
  (.plus (Batches.step c5_289)
  (Batches.step c5_290)))
  (.plus (Batches.step c5_291)
  (.plus (Batches.step c5_292)
  (Batches.step c5_293))))
  (.plus (.plus (Batches.step c5_294)
  (.plus (Batches.step c5_295)
  (Batches.step c5_296)))
  (.plus (Batches.step c5_297)
  (.plus (Batches.step c5_298)
  (Batches.step c5_299)))))
  (.plus (.plus (.plus (Batches.step c5_300)
  (.plus (Batches.step c5_301)
  (Batches.step c5_302)))
  (.plus (Batches.step c5_303)
  (.plus (Batches.step c5_304)
  (Batches.step c5_305))))
  (.plus (.plus (Batches.step c5_306)
  (.plus (Batches.step c5_307)
  (Batches.step c5_308)))
  (.plus (Batches.step c5_309)
  (.plus (Batches.step c5_310)
  (Batches.step c5_311))))))
noncomputable def y5_288 : ℕ := hcWideStack t5_288
theorem d5_288 : Enclosed W5 (t5_288.tally Packing.Roll.gather).1 (t5_288.tally Packing.Roll.gather).2 y5_288 :=
  projected t5_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
