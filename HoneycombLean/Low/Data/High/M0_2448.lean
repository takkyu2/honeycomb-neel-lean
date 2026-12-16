module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2448
public import HoneycombLean.Low.Data.High.H0_2456
public import HoneycombLean.Low.Data.High.H0_2464

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2448 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2448)
  (.plus (Batches.step c0_2449)
  (Batches.step c0_2450)))
  (.plus (Batches.step c0_2451)
  (.plus (Batches.step c0_2452)
  (Batches.step c0_2453))))
  (.plus (.plus (Batches.step c0_2454)
  (.plus (Batches.step c0_2455)
  (Batches.step c0_2456)))
  (.plus (Batches.step c0_2457)
  (.plus (Batches.step c0_2458)
  (Batches.step c0_2459)))))
  (.plus (.plus (.plus (Batches.step c0_2460)
  (.plus (Batches.step c0_2461)
  (Batches.step c0_2462)))
  (.plus (Batches.step c0_2463)
  (.plus (Batches.step c0_2464)
  (Batches.step c0_2465))))
  (.plus (.plus (Batches.step c0_2466)
  (.plus (Batches.step c0_2467)
  (Batches.step c0_2468)))
  (.plus (Batches.step c0_2469)
  (.plus (Batches.step c0_2470)
  (Batches.step c0_2471))))))
noncomputable def y0_2448 : ℕ := hcWideStack t0_2448
theorem d0_2448 : Enclosed W0 (t0_2448.tally Packing.Roll.gather).1 (t0_2448.tally Packing.Roll.gather).2 y0_2448 :=
  projected t0_2448 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
