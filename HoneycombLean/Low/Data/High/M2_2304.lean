module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2304
public import HoneycombLean.Low.Data.High.H1_2312
public import HoneycombLean.Low.Data.High.H1_2320

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2304 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2304)
  (.plus (Batches.step c2_2305)
  (Batches.step c2_2306)))
  (.plus (Batches.step c2_2307)
  (.plus (Batches.step c2_2308)
  (Batches.step c2_2309))))
  (.plus (.plus (Batches.step c2_2310)
  (.plus (Batches.step c2_2311)
  (Batches.step c2_2312)))
  (.plus (Batches.step c2_2313)
  (.plus (Batches.step c2_2314)
  (Batches.step c2_2315)))))
  (.plus (.plus (.plus (Batches.step c2_2316)
  (.plus (Batches.step c2_2317)
  (Batches.step c2_2318)))
  (.plus (Batches.step c2_2319)
  (.plus (Batches.step c2_2320)
  (Batches.step c2_2321))))
  (.plus (.plus (Batches.step c2_2322)
  (.plus (Batches.step c2_2323)
  (Batches.step c2_2324)))
  (.plus (Batches.step c2_2325)
  (.plus (Batches.step c2_2326)
  (Batches.step c2_2327))))))
noncomputable def y2_2304 : ℕ := hcWideStack t2_2304
theorem d2_2304 : Enclosed W2 (t2_2304.tally Packing.Roll.gather).1 (t2_2304.tally Packing.Roll.gather).2 y2_2304 :=
  projected t2_2304 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
