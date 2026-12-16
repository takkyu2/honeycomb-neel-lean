module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0288
public import HoneycombLean.Low.Data.High.H0_0296
public import HoneycombLean.Low.Data.High.H0_0304

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_288 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_288)
  (.plus (Batches.step c0_289)
  (Batches.step c0_290)))
  (.plus (Batches.step c0_291)
  (.plus (Batches.step c0_292)
  (Batches.step c0_293))))
  (.plus (.plus (Batches.step c0_294)
  (.plus (Batches.step c0_295)
  (Batches.step c0_296)))
  (.plus (Batches.step c0_297)
  (.plus (Batches.step c0_298)
  (Batches.step c0_299)))))
  (.plus (.plus (.plus (Batches.step c0_300)
  (.plus (Batches.step c0_301)
  (Batches.step c0_302)))
  (.plus (Batches.step c0_303)
  (.plus (Batches.step c0_304)
  (Batches.step c0_305))))
  (.plus (.plus (Batches.step c0_306)
  (.plus (Batches.step c0_307)
  (Batches.step c0_308)))
  (.plus (Batches.step c0_309)
  (.plus (Batches.step c0_310)
  (Batches.step c0_311))))))
noncomputable def y0_288 : ℕ := hcWideStack t0_288
theorem d0_288 : Enclosed W0 (t0_288.tally Packing.Roll.gather).1 (t0_288.tally Packing.Roll.gather).2 y0_288 :=
  projected t0_288 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
