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
noncomputable def t1_2592 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2592)
  (.plus (Batches.step c1_2593)
  (Batches.step c1_2594)))
  (.plus (Batches.step c1_2595)
  (.plus (Batches.step c1_2596)
  (Batches.step c1_2597))))
  (.plus (.plus (Batches.step c1_2598)
  (.plus (Batches.step c1_2599)
  (Batches.step c1_2600)))
  (.plus (Batches.step c1_2601)
  (.plus (Batches.step c1_2602)
  (Batches.step c1_2603)))))
  (.plus (.plus (.plus (Batches.step c1_2604)
  (.plus (Batches.step c1_2605)
  (Batches.step c1_2606)))
  (.plus (Batches.step c1_2607)
  (.plus (Batches.step c1_2608)
  (Batches.step c1_2609))))
  (.plus (.plus (Batches.step c1_2610)
  (.plus (Batches.step c1_2611)
  (Batches.step c1_2612)))
  (.plus (Batches.step c1_2613)
  (.plus (Batches.step c1_2614)
  (Batches.step c1_2615))))))
noncomputable def y1_2592 : ℕ := hcWideStack t1_2592
theorem d1_2592 : Enclosed W1 (t1_2592.tally Packing.Roll.gather).1 (t1_2592.tally Packing.Roll.gather).2 y1_2592 :=
  projected t1_2592 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
