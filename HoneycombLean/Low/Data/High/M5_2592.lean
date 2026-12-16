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
noncomputable def t5_2592 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2592)
  (.plus (Batches.step c5_2593)
  (Batches.step c5_2594)))
  (.plus (Batches.step c5_2595)
  (.plus (Batches.step c5_2596)
  (Batches.step c5_2597))))
  (.plus (.plus (Batches.step c5_2598)
  (.plus (Batches.step c5_2599)
  (Batches.step c5_2600)))
  (.plus (Batches.step c5_2601)
  (.plus (Batches.step c5_2602)
  (Batches.step c5_2603)))))
  (.plus (.plus (.plus (Batches.step c5_2604)
  (.plus (Batches.step c5_2605)
  (Batches.step c5_2606)))
  (.plus (Batches.step c5_2607)
  (.plus (Batches.step c5_2608)
  (Batches.step c5_2609))))
  (.plus (.plus (Batches.step c5_2610)
  (.plus (Batches.step c5_2611)
  (Batches.step c5_2612)))
  (.plus (Batches.step c5_2613)
  (.plus (Batches.step c5_2614)
  (Batches.step c5_2615))))))
noncomputable def y5_2592 : ℕ := hcWideStack t5_2592
theorem d5_2592 : Enclosed W5 (t5_2592.tally Packing.Roll.gather).1 (t5_2592.tally Packing.Roll.gather).2 y5_2592 :=
  projected t5_2592 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
