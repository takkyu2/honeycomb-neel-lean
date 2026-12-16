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
noncomputable def t4_2448 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2448)
  (.plus (Batches.step c4_2449)
  (Batches.step c4_2450)))
  (.plus (Batches.step c4_2451)
  (.plus (Batches.step c4_2452)
  (Batches.step c4_2453))))
  (.plus (.plus (Batches.step c4_2454)
  (.plus (Batches.step c4_2455)
  (Batches.step c4_2456)))
  (.plus (Batches.step c4_2457)
  (.plus (Batches.step c4_2458)
  (Batches.step c4_2459)))))
  (.plus (.plus (.plus (Batches.step c4_2460)
  (.plus (Batches.step c4_2461)
  (Batches.step c4_2462)))
  (.plus (Batches.step c4_2463)
  (.plus (Batches.step c4_2464)
  (Batches.step c4_2465))))
  (.plus (.plus (Batches.step c4_2466)
  (.plus (Batches.step c4_2467)
  (Batches.step c4_2468)))
  (.plus (Batches.step c4_2469)
  (.plus (Batches.step c4_2470)
  (Batches.step c4_2471))))))
noncomputable def y4_2448 : ℕ := hcWideStack t4_2448
theorem d4_2448 : Enclosed W4 (t4_2448.tally Packing.Roll.gather).1 (t4_2448.tally Packing.Roll.gather).2 y4_2448 :=
  projected t4_2448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
