module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2448
public import HoneycombLean.Low.Data.High.H1_2456
public import HoneycombLean.Low.Data.High.H1_2464

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2448 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2448)
  (.plus (Batches.step c2_2449)
  (Batches.step c2_2450)))
  (.plus (Batches.step c2_2451)
  (.plus (Batches.step c2_2452)
  (Batches.step c2_2453))))
  (.plus (.plus (Batches.step c2_2454)
  (.plus (Batches.step c2_2455)
  (Batches.step c2_2456)))
  (.plus (Batches.step c2_2457)
  (.plus (Batches.step c2_2458)
  (Batches.step c2_2459)))))
  (.plus (.plus (.plus (Batches.step c2_2460)
  (.plus (Batches.step c2_2461)
  (Batches.step c2_2462)))
  (.plus (Batches.step c2_2463)
  (.plus (Batches.step c2_2464)
  (Batches.step c2_2465))))
  (.plus (.plus (Batches.step c2_2466)
  (.plus (Batches.step c2_2467)
  (Batches.step c2_2468)))
  (.plus (Batches.step c2_2469)
  (.plus (Batches.step c2_2470)
  (Batches.step c2_2471))))))
noncomputable def y2_2448 : ℕ := hcWideStack t2_2448
theorem d2_2448 : Enclosed W2 (t2_2448.tally Packing.Roll.gather).1 (t2_2448.tally Packing.Roll.gather).2 y2_2448 :=
  projected t2_2448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
