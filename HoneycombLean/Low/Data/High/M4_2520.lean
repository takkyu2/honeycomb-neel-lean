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
noncomputable def t4_2520 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2520)
  (.plus (Batches.step c4_2521)
  (Batches.step c4_2522)))
  (.plus (Batches.step c4_2523)
  (.plus (Batches.step c4_2524)
  (Batches.step c4_2525))))
  (.plus (.plus (Batches.step c4_2526)
  (.plus (Batches.step c4_2527)
  (Batches.step c4_2528)))
  (.plus (Batches.step c4_2529)
  (.plus (Batches.step c4_2530)
  (Batches.step c4_2531)))))
  (.plus (.plus (.plus (Batches.step c4_2532)
  (.plus (Batches.step c4_2533)
  (Batches.step c4_2534)))
  (.plus (Batches.step c4_2535)
  (.plus (Batches.step c4_2536)
  (Batches.step c4_2537))))
  (.plus (.plus (Batches.step c4_2538)
  (.plus (Batches.step c4_2539)
  (Batches.step c4_2540)))
  (.plus (Batches.step c4_2541)
  (.plus (Batches.step c4_2542)
  (Batches.step c4_2543))))))
noncomputable def y4_2520 : ℕ := hcWideStack t4_2520
theorem d4_2520 : Enclosed W4 (t4_2520.tally Packing.Roll.gather).1 (t4_2520.tally Packing.Roll.gather).2 y4_2520 :=
  projected t4_2520 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
