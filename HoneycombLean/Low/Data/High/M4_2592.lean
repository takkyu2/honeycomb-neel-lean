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
noncomputable def t4_2592 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2592)
  (.plus (Batches.step c4_2593)
  (Batches.step c4_2594)))
  (.plus (Batches.step c4_2595)
  (.plus (Batches.step c4_2596)
  (Batches.step c4_2597))))
  (.plus (.plus (Batches.step c4_2598)
  (.plus (Batches.step c4_2599)
  (Batches.step c4_2600)))
  (.plus (Batches.step c4_2601)
  (.plus (Batches.step c4_2602)
  (Batches.step c4_2603)))))
  (.plus (.plus (.plus (Batches.step c4_2604)
  (.plus (Batches.step c4_2605)
  (Batches.step c4_2606)))
  (.plus (Batches.step c4_2607)
  (.plus (Batches.step c4_2608)
  (Batches.step c4_2609))))
  (.plus (.plus (Batches.step c4_2610)
  (.plus (Batches.step c4_2611)
  (Batches.step c4_2612)))
  (.plus (Batches.step c4_2613)
  (.plus (Batches.step c4_2614)
  (Batches.step c4_2615))))))
noncomputable def y4_2592 : ℕ := hcWideStack t4_2592
theorem d4_2592 : Enclosed W4 (t4_2592.tally Packing.Roll.gather).1 (t4_2592.tally Packing.Roll.gather).2 y4_2592 :=
  projected t4_2592 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
