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
noncomputable def t3_2256 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2256)
  (.plus (Batches.step c3_2257)
  (Batches.step c3_2258)))
  (.plus (Batches.step c3_2259)
  (.plus (Batches.step c3_2260)
  (Batches.step c3_2261))))
  (.plus (.plus (Batches.step c3_2262)
  (.plus (Batches.step c3_2263)
  (Batches.step c3_2264)))
  (.plus (Batches.step c3_2265)
  (.plus (Batches.step c3_2266)
  (Batches.step c3_2267)))))
  (.plus (.plus (.plus (Batches.step c3_2268)
  (.plus (Batches.step c3_2269)
  (Batches.step c3_2270)))
  (.plus (Batches.step c3_2271)
  (.plus (Batches.step c3_2272)
  (Batches.step c3_2273))))
  (.plus (.plus (Batches.step c3_2274)
  (.plus (Batches.step c3_2275)
  (Batches.step c3_2276)))
  (.plus (Batches.step c3_2277)
  (.plus (Batches.step c3_2278)
  (Batches.step c3_2279))))))
noncomputable def y3_2256 : ℕ := hcWideStack t3_2256
theorem d3_2256 : Enclosed W3 (t3_2256.tally Packing.Roll.gather).1 (t3_2256.tally Packing.Roll.gather).2 y3_2256 :=
  projected t3_2256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
