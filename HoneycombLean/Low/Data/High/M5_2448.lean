module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2448
public import HoneycombLean.Low.Data.High.H3_2456
public import HoneycombLean.Low.Data.High.H3_2464

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2448 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2448)
  (.plus (Batches.step c5_2449)
  (Batches.step c5_2450)))
  (.plus (Batches.step c5_2451)
  (.plus (Batches.step c5_2452)
  (Batches.step c5_2453))))
  (.plus (.plus (Batches.step c5_2454)
  (.plus (Batches.step c5_2455)
  (Batches.step c5_2456)))
  (.plus (Batches.step c5_2457)
  (.plus (Batches.step c5_2458)
  (Batches.step c5_2459)))))
  (.plus (.plus (.plus (Batches.step c5_2460)
  (.plus (Batches.step c5_2461)
  (Batches.step c5_2462)))
  (.plus (Batches.step c5_2463)
  (.plus (Batches.step c5_2464)
  (Batches.step c5_2465))))
  (.plus (.plus (Batches.step c5_2466)
  (.plus (Batches.step c5_2467)
  (Batches.step c5_2468)))
  (.plus (Batches.step c5_2469)
  (.plus (Batches.step c5_2470)
  (Batches.step c5_2471))))))
noncomputable def y5_2448 : ℕ := hcWideStack t5_2448
theorem d5_2448 : Enclosed W5 (t5_2448.tally Packing.Roll.gather).1 (t5_2448.tally Packing.Roll.gather).2 y5_2448 :=
  projected t5_2448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
