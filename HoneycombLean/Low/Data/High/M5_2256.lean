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
noncomputable def t5_2256 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2256)
  (.plus (Batches.step c5_2257)
  (Batches.step c5_2258)))
  (.plus (Batches.step c5_2259)
  (.plus (Batches.step c5_2260)
  (Batches.step c5_2261))))
  (.plus (.plus (Batches.step c5_2262)
  (.plus (Batches.step c5_2263)
  (Batches.step c5_2264)))
  (.plus (Batches.step c5_2265)
  (.plus (Batches.step c5_2266)
  (Batches.step c5_2267)))))
  (.plus (.plus (.plus (Batches.step c5_2268)
  (.plus (Batches.step c5_2269)
  (Batches.step c5_2270)))
  (.plus (Batches.step c5_2271)
  (.plus (Batches.step c5_2272)
  (Batches.step c5_2273))))
  (.plus (.plus (Batches.step c5_2274)
  (.plus (Batches.step c5_2275)
  (Batches.step c5_2276)))
  (.plus (Batches.step c5_2277)
  (.plus (Batches.step c5_2278)
  (Batches.step c5_2279))))))
noncomputable def y5_2256 : ℕ := hcWideStack t5_2256
theorem d5_2256 : Enclosed W5 (t5_2256.tally Packing.Roll.gather).1 (t5_2256.tally Packing.Roll.gather).2 y5_2256 :=
  projected t5_2256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
