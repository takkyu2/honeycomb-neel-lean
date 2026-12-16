module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2784
public import HoneycombLean.Low.Data.High.H3_2792
public import HoneycombLean.Low.Data.High.H3_2800

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2784 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2784)
  (.plus (Batches.step c5_2785)
  (Batches.step c5_2786)))
  (.plus (Batches.step c5_2787)
  (.plus (Batches.step c5_2788)
  (Batches.step c5_2789))))
  (.plus (.plus (Batches.step c5_2790)
  (.plus (Batches.step c5_2791)
  (Batches.step c5_2792)))
  (.plus (Batches.step c5_2793)
  (.plus (Batches.step c5_2794)
  (Batches.step c5_2795)))))
  (.plus (.plus (.plus (Batches.step c5_2796)
  (.plus (Batches.step c5_2797)
  (Batches.step c5_2798)))
  (.plus (Batches.step c5_2799)
  (.plus (Batches.step c5_2800)
  (Batches.step c5_2801))))
  (.plus (.plus (Batches.step c5_2802)
  (.plus (Batches.step c5_2803)
  (Batches.step c5_2804)))
  (.plus (Batches.step c5_2805)
  (.plus (Batches.step c5_2806)
  (Batches.step c5_2807))))))
noncomputable def y5_2784 : ℕ := hcWideStack t5_2784
theorem d5_2784 : Enclosed W5 (t5_2784.tally Packing.Roll.gather).1 (t5_2784.tally Packing.Roll.gather).2 y5_2784 :=
  projected t5_2784 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
