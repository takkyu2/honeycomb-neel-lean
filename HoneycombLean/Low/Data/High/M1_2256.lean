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
noncomputable def t1_2256 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2256)
  (.plus (Batches.step c1_2257)
  (Batches.step c1_2258)))
  (.plus (Batches.step c1_2259)
  (.plus (Batches.step c1_2260)
  (Batches.step c1_2261))))
  (.plus (.plus (Batches.step c1_2262)
  (.plus (Batches.step c1_2263)
  (Batches.step c1_2264)))
  (.plus (Batches.step c1_2265)
  (.plus (Batches.step c1_2266)
  (Batches.step c1_2267)))))
  (.plus (.plus (.plus (Batches.step c1_2268)
  (.plus (Batches.step c1_2269)
  (Batches.step c1_2270)))
  (.plus (Batches.step c1_2271)
  (.plus (Batches.step c1_2272)
  (Batches.step c1_2273))))
  (.plus (.plus (Batches.step c1_2274)
  (.plus (Batches.step c1_2275)
  (Batches.step c1_2276)))
  (.plus (Batches.step c1_2277)
  (.plus (Batches.step c1_2278)
  (Batches.step c1_2279))))))
noncomputable def y1_2256 : ℕ := hcWideStack t1_2256
theorem d1_2256 : Enclosed W1 (t1_2256.tally Packing.Roll.gather).1 (t1_2256.tally Packing.Roll.gather).2 y1_2256 :=
  projected t1_2256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
