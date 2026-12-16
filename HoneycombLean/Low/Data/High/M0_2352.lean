module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2352
public import HoneycombLean.Low.Data.High.H0_2360
public import HoneycombLean.Low.Data.High.H0_2368

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2352 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2352)
  (.plus (Batches.step c0_2353)
  (Batches.step c0_2354)))
  (.plus (Batches.step c0_2355)
  (.plus (Batches.step c0_2356)
  (Batches.step c0_2357))))
  (.plus (.plus (Batches.step c0_2358)
  (.plus (Batches.step c0_2359)
  (Batches.step c0_2360)))
  (.plus (Batches.step c0_2361)
  (.plus (Batches.step c0_2362)
  (Batches.step c0_2363)))))
  (.plus (.plus (.plus (Batches.step c0_2364)
  (.plus (Batches.step c0_2365)
  (Batches.step c0_2366)))
  (.plus (Batches.step c0_2367)
  (.plus (Batches.step c0_2368)
  (Batches.step c0_2369))))
  (.plus (.plus (Batches.step c0_2370)
  (.plus (Batches.step c0_2371)
  (Batches.step c0_2372)))
  (.plus (Batches.step c0_2373)
  (.plus (Batches.step c0_2374)
  (Batches.step c0_2375))))))
noncomputable def y0_2352 : ℕ := hcWideStack t0_2352
theorem d0_2352 : Enclosed W0 (t0_2352.tally Packing.Roll.gather).1 (t0_2352.tally Packing.Roll.gather).2 y0_2352 :=
  projected t0_2352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
