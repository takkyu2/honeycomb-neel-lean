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
noncomputable def t5_2520 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2520)
  (.plus (Batches.step c5_2521)
  (Batches.step c5_2522)))
  (.plus (Batches.step c5_2523)
  (.plus (Batches.step c5_2524)
  (Batches.step c5_2525))))
  (.plus (.plus (Batches.step c5_2526)
  (.plus (Batches.step c5_2527)
  (Batches.step c5_2528)))
  (.plus (Batches.step c5_2529)
  (.plus (Batches.step c5_2530)
  (Batches.step c5_2531)))))
  (.plus (.plus (.plus (Batches.step c5_2532)
  (.plus (Batches.step c5_2533)
  (Batches.step c5_2534)))
  (.plus (Batches.step c5_2535)
  (.plus (Batches.step c5_2536)
  (Batches.step c5_2537))))
  (.plus (.plus (Batches.step c5_2538)
  (.plus (Batches.step c5_2539)
  (Batches.step c5_2540)))
  (.plus (Batches.step c5_2541)
  (.plus (Batches.step c5_2542)
  (Batches.step c5_2543))))))
noncomputable def y5_2520 : ℕ := hcWideStack t5_2520
theorem d5_2520 : Enclosed W5 (t5_2520.tally Packing.Roll.gather).1 (t5_2520.tally Packing.Roll.gather).2 y5_2520 :=
  projected t5_2520 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
