module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2520
public import HoneycombLean.Low.Data.High.H1_2528
public import HoneycombLean.Low.Data.High.H1_2536

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_2520 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2520)
  (.plus (Batches.step c1_2521)
  (Batches.step c1_2522)))
  (.plus (Batches.step c1_2523)
  (.plus (Batches.step c1_2524)
  (Batches.step c1_2525))))
  (.plus (.plus (Batches.step c1_2526)
  (.plus (Batches.step c1_2527)
  (Batches.step c1_2528)))
  (.plus (Batches.step c1_2529)
  (.plus (Batches.step c1_2530)
  (Batches.step c1_2531)))))
  (.plus (.plus (.plus (Batches.step c1_2532)
  (.plus (Batches.step c1_2533)
  (Batches.step c1_2534)))
  (.plus (Batches.step c1_2535)
  (.plus (Batches.step c1_2536)
  (Batches.step c1_2537))))
  (.plus (.plus (Batches.step c1_2538)
  (.plus (Batches.step c1_2539)
  (Batches.step c1_2540)))
  (.plus (Batches.step c1_2541)
  (.plus (Batches.step c1_2542)
  (Batches.step c1_2543))))))
noncomputable def y1_2520 : ℕ := hcWideStack t1_2520
theorem d1_2520 : Enclosed W1 (t1_2520.tally Packing.Roll.gather).1 (t1_2520.tally Packing.Roll.gather).2 y1_2520 :=
  projected t1_2520 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
