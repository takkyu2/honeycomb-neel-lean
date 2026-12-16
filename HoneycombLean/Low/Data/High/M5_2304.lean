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
noncomputable def t5_2304 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2304)
  (.plus (Batches.step c5_2305)
  (Batches.step c5_2306)))
  (.plus (Batches.step c5_2307)
  (.plus (Batches.step c5_2308)
  (Batches.step c5_2309))))
  (.plus (.plus (Batches.step c5_2310)
  (.plus (Batches.step c5_2311)
  (Batches.step c5_2312)))
  (.plus (Batches.step c5_2313)
  (.plus (Batches.step c5_2314)
  (Batches.step c5_2315)))))
  (.plus (.plus (.plus (Batches.step c5_2316)
  (.plus (Batches.step c5_2317)
  (Batches.step c5_2318)))
  (.plus (Batches.step c5_2319)
  (.plus (Batches.step c5_2320)
  (Batches.step c5_2321))))
  (.plus (.plus (Batches.step c5_2322)
  (.plus (Batches.step c5_2323)
  (Batches.step c5_2324)))
  (.plus (Batches.step c5_2325)
  (.plus (Batches.step c5_2326)
  (Batches.step c5_2327))))))
noncomputable def y5_2304 : ℕ := hcWideStack t5_2304
theorem d5_2304 : Enclosed W5 (t5_2304.tally Packing.Roll.gather).1 (t5_2304.tally Packing.Roll.gather).2 y5_2304 :=
  projected t5_2304 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
