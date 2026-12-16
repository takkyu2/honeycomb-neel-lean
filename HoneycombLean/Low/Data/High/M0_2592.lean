module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2592
public import HoneycombLean.Low.Data.High.H0_2600
public import HoneycombLean.Low.Data.High.H0_2608

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2592 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2592)
  (.plus (Batches.step c0_2593)
  (Batches.step c0_2594)))
  (.plus (Batches.step c0_2595)
  (.plus (Batches.step c0_2596)
  (Batches.step c0_2597))))
  (.plus (.plus (Batches.step c0_2598)
  (.plus (Batches.step c0_2599)
  (Batches.step c0_2600)))
  (.plus (Batches.step c0_2601)
  (.plus (Batches.step c0_2602)
  (Batches.step c0_2603)))))
  (.plus (.plus (.plus (Batches.step c0_2604)
  (.plus (Batches.step c0_2605)
  (Batches.step c0_2606)))
  (.plus (Batches.step c0_2607)
  (.plus (Batches.step c0_2608)
  (Batches.step c0_2609))))
  (.plus (.plus (Batches.step c0_2610)
  (.plus (Batches.step c0_2611)
  (Batches.step c0_2612)))
  (.plus (Batches.step c0_2613)
  (.plus (Batches.step c0_2614)
  (Batches.step c0_2615))))))
noncomputable def y0_2592 : ℕ := hcWideStack t0_2592
theorem d0_2592 : Enclosed W0 (t0_2592.tally Packing.Roll.gather).1 (t0_2592.tally Packing.Roll.gather).2 y0_2592 :=
  projected t0_2592 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
