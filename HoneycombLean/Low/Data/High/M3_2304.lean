module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2304
public import HoneycombLean.Low.Data.High.H3_2312
public import HoneycombLean.Low.Data.High.H3_2320

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2304 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2304)
  (.plus (Batches.step c3_2305)
  (Batches.step c3_2306)))
  (.plus (Batches.step c3_2307)
  (.plus (Batches.step c3_2308)
  (Batches.step c3_2309))))
  (.plus (.plus (Batches.step c3_2310)
  (.plus (Batches.step c3_2311)
  (Batches.step c3_2312)))
  (.plus (Batches.step c3_2313)
  (.plus (Batches.step c3_2314)
  (Batches.step c3_2315)))))
  (.plus (.plus (.plus (Batches.step c3_2316)
  (.plus (Batches.step c3_2317)
  (Batches.step c3_2318)))
  (.plus (Batches.step c3_2319)
  (.plus (Batches.step c3_2320)
  (Batches.step c3_2321))))
  (.plus (.plus (Batches.step c3_2322)
  (.plus (Batches.step c3_2323)
  (Batches.step c3_2324)))
  (.plus (Batches.step c3_2325)
  (.plus (Batches.step c3_2326)
  (Batches.step c3_2327))))))
noncomputable def y3_2304 : ℕ := hcWideStack t3_2304
theorem d3_2304 : Enclosed W3 (t3_2304.tally Packing.Roll.gather).1 (t3_2304.tally Packing.Roll.gather).2 y3_2304 :=
  projected t3_2304 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
