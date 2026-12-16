module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2592
public import HoneycombLean.Low.Data.High.H1_2600
public import HoneycombLean.Low.Data.High.H1_2608

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2592 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2592)
  (.plus (Batches.step c2_2593)
  (Batches.step c2_2594)))
  (.plus (Batches.step c2_2595)
  (.plus (Batches.step c2_2596)
  (Batches.step c2_2597))))
  (.plus (.plus (Batches.step c2_2598)
  (.plus (Batches.step c2_2599)
  (Batches.step c2_2600)))
  (.plus (Batches.step c2_2601)
  (.plus (Batches.step c2_2602)
  (Batches.step c2_2603)))))
  (.plus (.plus (.plus (Batches.step c2_2604)
  (.plus (Batches.step c2_2605)
  (Batches.step c2_2606)))
  (.plus (Batches.step c2_2607)
  (.plus (Batches.step c2_2608)
  (Batches.step c2_2609))))
  (.plus (.plus (Batches.step c2_2610)
  (.plus (Batches.step c2_2611)
  (Batches.step c2_2612)))
  (.plus (Batches.step c2_2613)
  (.plus (Batches.step c2_2614)
  (Batches.step c2_2615))))))
noncomputable def y2_2592 : ℕ := hcWideStack t2_2592
theorem d2_2592 : Enclosed W2 (t2_2592.tally Packing.Roll.gather).1 (t2_2592.tally Packing.Roll.gather).2 y2_2592 :=
  projected t2_2592 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
