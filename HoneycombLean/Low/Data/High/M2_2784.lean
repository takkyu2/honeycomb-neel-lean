module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2784
public import HoneycombLean.Low.Data.High.H1_2792
public import HoneycombLean.Low.Data.High.H1_2800

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2784 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2784)
  (.plus (Batches.step c2_2785)
  (Batches.step c2_2786)))
  (.plus (Batches.step c2_2787)
  (.plus (Batches.step c2_2788)
  (Batches.step c2_2789))))
  (.plus (.plus (Batches.step c2_2790)
  (.plus (Batches.step c2_2791)
  (Batches.step c2_2792)))
  (.plus (Batches.step c2_2793)
  (.plus (Batches.step c2_2794)
  (Batches.step c2_2795)))))
  (.plus (.plus (.plus (Batches.step c2_2796)
  (.plus (Batches.step c2_2797)
  (Batches.step c2_2798)))
  (.plus (Batches.step c2_2799)
  (.plus (Batches.step c2_2800)
  (Batches.step c2_2801))))
  (.plus (.plus (Batches.step c2_2802)
  (.plus (Batches.step c2_2803)
  (Batches.step c2_2804)))
  (.plus (Batches.step c2_2805)
  (.plus (Batches.step c2_2806)
  (Batches.step c2_2807))))))
noncomputable def y2_2784 : ℕ := hcWideStack t2_2784
theorem d2_2784 : Enclosed W2 (t2_2784.tally Packing.Roll.gather).1 (t2_2784.tally Packing.Roll.gather).2 y2_2784 :=
  projected t2_2784 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
