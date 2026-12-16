module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2256
public import HoneycombLean.Low.Data.High.H0_2264
public import HoneycombLean.Low.Data.High.H0_2272

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2256 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2256)
  (.plus (Batches.step c0_2257)
  (Batches.step c0_2258)))
  (.plus (Batches.step c0_2259)
  (.plus (Batches.step c0_2260)
  (Batches.step c0_2261))))
  (.plus (.plus (Batches.step c0_2262)
  (.plus (Batches.step c0_2263)
  (Batches.step c0_2264)))
  (.plus (Batches.step c0_2265)
  (.plus (Batches.step c0_2266)
  (Batches.step c0_2267)))))
  (.plus (.plus (.plus (Batches.step c0_2268)
  (.plus (Batches.step c0_2269)
  (Batches.step c0_2270)))
  (.plus (Batches.step c0_2271)
  (.plus (Batches.step c0_2272)
  (Batches.step c0_2273))))
  (.plus (.plus (Batches.step c0_2274)
  (.plus (Batches.step c0_2275)
  (Batches.step c0_2276)))
  (.plus (Batches.step c0_2277)
  (.plus (Batches.step c0_2278)
  (Batches.step c0_2279))))))
noncomputable def y0_2256 : ℕ := hcWideStack t0_2256
theorem d0_2256 : Enclosed W0 (t0_2256.tally Packing.Roll.gather).1 (t0_2256.tally Packing.Roll.gather).2 y0_2256 :=
  projected t0_2256 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
