module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2256
public import HoneycombLean.Low.Data.High.H3_2264
public import HoneycombLean.Low.Data.High.H3_2272

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2256 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2256)
  (.plus (Batches.step c4_2257)
  (Batches.step c4_2258)))
  (.plus (Batches.step c4_2259)
  (.plus (Batches.step c4_2260)
  (Batches.step c4_2261))))
  (.plus (.plus (Batches.step c4_2262)
  (.plus (Batches.step c4_2263)
  (Batches.step c4_2264)))
  (.plus (Batches.step c4_2265)
  (.plus (Batches.step c4_2266)
  (Batches.step c4_2267)))))
  (.plus (.plus (.plus (Batches.step c4_2268)
  (.plus (Batches.step c4_2269)
  (Batches.step c4_2270)))
  (.plus (Batches.step c4_2271)
  (.plus (Batches.step c4_2272)
  (Batches.step c4_2273))))
  (.plus (.plus (Batches.step c4_2274)
  (.plus (Batches.step c4_2275)
  (Batches.step c4_2276)))
  (.plus (Batches.step c4_2277)
  (.plus (Batches.step c4_2278)
  (Batches.step c4_2279))))))
noncomputable def y4_2256 : ℕ := hcWideStack t4_2256
theorem d4_2256 : Enclosed W4 (t4_2256.tally Packing.Roll.gather).1 (t4_2256.tally Packing.Roll.gather).2 y4_2256 :=
  projected t4_2256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
