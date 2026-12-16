module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2352
public import HoneycombLean.Low.Data.High.H1_2360
public import HoneycombLean.Low.Data.High.H1_2368

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2352 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2352)
  (.plus (Batches.step c2_2353)
  (Batches.step c2_2354)))
  (.plus (Batches.step c2_2355)
  (.plus (Batches.step c2_2356)
  (Batches.step c2_2357))))
  (.plus (.plus (Batches.step c2_2358)
  (.plus (Batches.step c2_2359)
  (Batches.step c2_2360)))
  (.plus (Batches.step c2_2361)
  (.plus (Batches.step c2_2362)
  (Batches.step c2_2363)))))
  (.plus (.plus (.plus (Batches.step c2_2364)
  (.plus (Batches.step c2_2365)
  (Batches.step c2_2366)))
  (.plus (Batches.step c2_2367)
  (.plus (Batches.step c2_2368)
  (Batches.step c2_2369))))
  (.plus (.plus (Batches.step c2_2370)
  (.plus (Batches.step c2_2371)
  (Batches.step c2_2372)))
  (.plus (Batches.step c2_2373)
  (.plus (Batches.step c2_2374)
  (Batches.step c2_2375))))))
noncomputable def y2_2352 : ℕ := hcWideStack t2_2352
theorem d2_2352 : Enclosed W2 (t2_2352.tally Packing.Roll.gather).1 (t2_2352.tally Packing.Roll.gather).2 y2_2352 :=
  projected t2_2352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
