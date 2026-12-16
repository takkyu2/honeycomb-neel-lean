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
noncomputable def t3_2448 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2448)
  (.plus (Batches.step c3_2449)
  (Batches.step c3_2450)))
  (.plus (Batches.step c3_2451)
  (.plus (Batches.step c3_2452)
  (Batches.step c3_2453))))
  (.plus (.plus (Batches.step c3_2454)
  (.plus (Batches.step c3_2455)
  (Batches.step c3_2456)))
  (.plus (Batches.step c3_2457)
  (.plus (Batches.step c3_2458)
  (Batches.step c3_2459)))))
  (.plus (.plus (.plus (Batches.step c3_2460)
  (.plus (Batches.step c3_2461)
  (Batches.step c3_2462)))
  (.plus (Batches.step c3_2463)
  (.plus (Batches.step c3_2464)
  (Batches.step c3_2465))))
  (.plus (.plus (Batches.step c3_2466)
  (.plus (Batches.step c3_2467)
  (Batches.step c3_2468)))
  (.plus (Batches.step c3_2469)
  (.plus (Batches.step c3_2470)
  (Batches.step c3_2471))))))
noncomputable def y3_2448 : ℕ := hcWideStack t3_2448
theorem d3_2448 : Enclosed W3 (t3_2448.tally Packing.Roll.gather).1 (t3_2448.tally Packing.Roll.gather).2 y3_2448 :=
  projected t3_2448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
