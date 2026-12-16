module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2304
public import HoneycombLean.Low.Data.High.H0_2312
public import HoneycombLean.Low.Data.High.H0_2320

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2304 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2304)
  (.plus (Batches.step c0_2305)
  (Batches.step c0_2306)))
  (.plus (Batches.step c0_2307)
  (.plus (Batches.step c0_2308)
  (Batches.step c0_2309))))
  (.plus (.plus (Batches.step c0_2310)
  (.plus (Batches.step c0_2311)
  (Batches.step c0_2312)))
  (.plus (Batches.step c0_2313)
  (.plus (Batches.step c0_2314)
  (Batches.step c0_2315)))))
  (.plus (.plus (.plus (Batches.step c0_2316)
  (.plus (Batches.step c0_2317)
  (Batches.step c0_2318)))
  (.plus (Batches.step c0_2319)
  (.plus (Batches.step c0_2320)
  (Batches.step c0_2321))))
  (.plus (.plus (Batches.step c0_2322)
  (.plus (Batches.step c0_2323)
  (Batches.step c0_2324)))
  (.plus (Batches.step c0_2325)
  (.plus (Batches.step c0_2326)
  (Batches.step c0_2327))))))
noncomputable def y0_2304 : ℕ := hcWideStack t0_2304
theorem d0_2304 : Enclosed W0 (t0_2304.tally Packing.Roll.gather).1 (t0_2304.tally Packing.Roll.gather).2 y0_2304 :=
  projected t0_2304 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
