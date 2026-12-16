module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2592
public import HoneycombLean.Low.Data.High.H3_2600
public import HoneycombLean.Low.Data.High.H3_2608

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2592 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2592)
  (.plus (Batches.step c3_2593)
  (Batches.step c3_2594)))
  (.plus (Batches.step c3_2595)
  (.plus (Batches.step c3_2596)
  (Batches.step c3_2597))))
  (.plus (.plus (Batches.step c3_2598)
  (.plus (Batches.step c3_2599)
  (Batches.step c3_2600)))
  (.plus (Batches.step c3_2601)
  (.plus (Batches.step c3_2602)
  (Batches.step c3_2603)))))
  (.plus (.plus (.plus (Batches.step c3_2604)
  (.plus (Batches.step c3_2605)
  (Batches.step c3_2606)))
  (.plus (Batches.step c3_2607)
  (.plus (Batches.step c3_2608)
  (Batches.step c3_2609))))
  (.plus (.plus (Batches.step c3_2610)
  (.plus (Batches.step c3_2611)
  (Batches.step c3_2612)))
  (.plus (Batches.step c3_2613)
  (.plus (Batches.step c3_2614)
  (Batches.step c3_2615))))))
noncomputable def y3_2592 : ℕ := hcWideStack t3_2592
theorem d3_2592 : Enclosed W3 (t3_2592.tally Packing.Roll.gather).1 (t3_2592.tally Packing.Roll.gather).2 y3_2592 :=
  projected t3_2592 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
