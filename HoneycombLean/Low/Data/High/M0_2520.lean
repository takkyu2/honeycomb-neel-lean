module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2520
public import HoneycombLean.Low.Data.High.H0_2528
public import HoneycombLean.Low.Data.High.H0_2536

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2520 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2520)
  (.plus (Batches.step c0_2521)
  (Batches.step c0_2522)))
  (.plus (Batches.step c0_2523)
  (.plus (Batches.step c0_2524)
  (Batches.step c0_2525))))
  (.plus (.plus (Batches.step c0_2526)
  (.plus (Batches.step c0_2527)
  (Batches.step c0_2528)))
  (.plus (Batches.step c0_2529)
  (.plus (Batches.step c0_2530)
  (Batches.step c0_2531)))))
  (.plus (.plus (.plus (Batches.step c0_2532)
  (.plus (Batches.step c0_2533)
  (Batches.step c0_2534)))
  (.plus (Batches.step c0_2535)
  (.plus (Batches.step c0_2536)
  (Batches.step c0_2537))))
  (.plus (.plus (Batches.step c0_2538)
  (.plus (Batches.step c0_2539)
  (Batches.step c0_2540)))
  (.plus (Batches.step c0_2541)
  (.plus (Batches.step c0_2542)
  (Batches.step c0_2543))))))
noncomputable def y0_2520 : ℕ := hcWideStack t0_2520
theorem d0_2520 : Enclosed W0 (t0_2520.tally Packing.Roll.gather).1 (t0_2520.tally Packing.Roll.gather).2 y0_2520 :=
  projected t0_2520 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
