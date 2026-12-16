module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2256
public import HoneycombLean.Low.Data.High.H1_2264
public import HoneycombLean.Low.Data.High.H1_2272

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2256 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2256)
  (.plus (Batches.step c2_2257)
  (Batches.step c2_2258)))
  (.plus (Batches.step c2_2259)
  (.plus (Batches.step c2_2260)
  (Batches.step c2_2261))))
  (.plus (.plus (Batches.step c2_2262)
  (.plus (Batches.step c2_2263)
  (Batches.step c2_2264)))
  (.plus (Batches.step c2_2265)
  (.plus (Batches.step c2_2266)
  (Batches.step c2_2267)))))
  (.plus (.plus (.plus (Batches.step c2_2268)
  (.plus (Batches.step c2_2269)
  (Batches.step c2_2270)))
  (.plus (Batches.step c2_2271)
  (.plus (Batches.step c2_2272)
  (Batches.step c2_2273))))
  (.plus (.plus (Batches.step c2_2274)
  (.plus (Batches.step c2_2275)
  (Batches.step c2_2276)))
  (.plus (Batches.step c2_2277)
  (.plus (Batches.step c2_2278)
  (Batches.step c2_2279))))))
noncomputable def y2_2256 : ℕ := hcWideStack t2_2256
theorem d2_2256 : Enclosed W2 (t2_2256.tally Packing.Roll.gather).1 (t2_2256.tally Packing.Roll.gather).2 y2_2256 :=
  projected t2_2256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
