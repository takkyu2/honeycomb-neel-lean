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
noncomputable def t4_2784 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2784)
  (.plus (Batches.step c4_2785)
  (Batches.step c4_2786)))
  (.plus (Batches.step c4_2787)
  (.plus (Batches.step c4_2788)
  (Batches.step c4_2789))))
  (.plus (.plus (Batches.step c4_2790)
  (.plus (Batches.step c4_2791)
  (Batches.step c4_2792)))
  (.plus (Batches.step c4_2793)
  (.plus (Batches.step c4_2794)
  (Batches.step c4_2795)))))
  (.plus (.plus (.plus (Batches.step c4_2796)
  (.plus (Batches.step c4_2797)
  (Batches.step c4_2798)))
  (.plus (Batches.step c4_2799)
  (.plus (Batches.step c4_2800)
  (Batches.step c4_2801))))
  (.plus (.plus (Batches.step c4_2802)
  (.plus (Batches.step c4_2803)
  (Batches.step c4_2804)))
  (.plus (Batches.step c4_2805)
  (.plus (Batches.step c4_2806)
  (Batches.step c4_2807))))))
noncomputable def y4_2784 : ℕ := hcWideStack t4_2784
theorem d4_2784 : Enclosed W4 (t4_2784.tally Packing.Roll.gather).1 (t4_2784.tally Packing.Roll.gather).2 y4_2784 :=
  projected t4_2784 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
