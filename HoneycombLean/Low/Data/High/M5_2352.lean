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
noncomputable def t5_2352 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2352)
  (.plus (Batches.step c5_2353)
  (Batches.step c5_2354)))
  (.plus (Batches.step c5_2355)
  (.plus (Batches.step c5_2356)
  (Batches.step c5_2357))))
  (.plus (.plus (Batches.step c5_2358)
  (.plus (Batches.step c5_2359)
  (Batches.step c5_2360)))
  (.plus (Batches.step c5_2361)
  (.plus (Batches.step c5_2362)
  (Batches.step c5_2363)))))
  (.plus (.plus (.plus (Batches.step c5_2364)
  (.plus (Batches.step c5_2365)
  (Batches.step c5_2366)))
  (.plus (Batches.step c5_2367)
  (.plus (Batches.step c5_2368)
  (Batches.step c5_2369))))
  (.plus (.plus (Batches.step c5_2370)
  (.plus (Batches.step c5_2371)
  (Batches.step c5_2372)))
  (.plus (Batches.step c5_2373)
  (.plus (Batches.step c5_2374)
  (Batches.step c5_2375))))))
noncomputable def y5_2352 : ℕ := hcWideStack t5_2352
theorem d5_2352 : Enclosed W5 (t5_2352.tally Packing.Roll.gather).1 (t5_2352.tally Packing.Roll.gather).2 y5_2352 :=
  projected t5_2352 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
