module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2520
public import HoneycombLean.Low.Data.High.H3_2528
public import HoneycombLean.Low.Data.High.H3_2536

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2520 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2520)
  (.plus (Batches.step c3_2521)
  (Batches.step c3_2522)))
  (.plus (Batches.step c3_2523)
  (.plus (Batches.step c3_2524)
  (Batches.step c3_2525))))
  (.plus (.plus (Batches.step c3_2526)
  (.plus (Batches.step c3_2527)
  (Batches.step c3_2528)))
  (.plus (Batches.step c3_2529)
  (.plus (Batches.step c3_2530)
  (Batches.step c3_2531)))))
  (.plus (.plus (.plus (Batches.step c3_2532)
  (.plus (Batches.step c3_2533)
  (Batches.step c3_2534)))
  (.plus (Batches.step c3_2535)
  (.plus (Batches.step c3_2536)
  (Batches.step c3_2537))))
  (.plus (.plus (Batches.step c3_2538)
  (.plus (Batches.step c3_2539)
  (Batches.step c3_2540)))
  (.plus (Batches.step c3_2541)
  (.plus (Batches.step c3_2542)
  (Batches.step c3_2543))))))
noncomputable def y3_2520 : ℕ := hcWideStack t3_2520
theorem d3_2520 : Enclosed W3 (t3_2520.tally Packing.Roll.gather).1 (t3_2520.tally Packing.Roll.gather).2 y3_2520 :=
  projected t3_2520 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
