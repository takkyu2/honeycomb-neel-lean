module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2352
public import HoneycombLean.Low.Data.High.H3_2360
public import HoneycombLean.Low.Data.High.H3_2368

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2352 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2352)
  (.plus (Batches.step c4_2353)
  (Batches.step c4_2354)))
  (.plus (Batches.step c4_2355)
  (.plus (Batches.step c4_2356)
  (Batches.step c4_2357))))
  (.plus (.plus (Batches.step c4_2358)
  (.plus (Batches.step c4_2359)
  (Batches.step c4_2360)))
  (.plus (Batches.step c4_2361)
  (.plus (Batches.step c4_2362)
  (Batches.step c4_2363)))))
  (.plus (.plus (.plus (Batches.step c4_2364)
  (.plus (Batches.step c4_2365)
  (Batches.step c4_2366)))
  (.plus (Batches.step c4_2367)
  (.plus (Batches.step c4_2368)
  (Batches.step c4_2369))))
  (.plus (.plus (Batches.step c4_2370)
  (.plus (Batches.step c4_2371)
  (Batches.step c4_2372)))
  (.plus (Batches.step c4_2373)
  (.plus (Batches.step c4_2374)
  (Batches.step c4_2375))))))
noncomputable def y4_2352 : ℕ := hcWideStack t4_2352
theorem d4_2352 : Enclosed W4 (t4_2352.tally Packing.Roll.gather).1 (t4_2352.tally Packing.Roll.gather).2 y4_2352 :=
  projected t4_2352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
