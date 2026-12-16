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
noncomputable def t1_2784 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2784)
  (.plus (Batches.step c1_2785)
  (Batches.step c1_2786)))
  (.plus (Batches.step c1_2787)
  (.plus (Batches.step c1_2788)
  (Batches.step c1_2789))))
  (.plus (.plus (Batches.step c1_2790)
  (.plus (Batches.step c1_2791)
  (Batches.step c1_2792)))
  (.plus (Batches.step c1_2793)
  (.plus (Batches.step c1_2794)
  (Batches.step c1_2795)))))
  (.plus (.plus (.plus (Batches.step c1_2796)
  (.plus (Batches.step c1_2797)
  (Batches.step c1_2798)))
  (.plus (Batches.step c1_2799)
  (.plus (Batches.step c1_2800)
  (Batches.step c1_2801))))
  (.plus (.plus (Batches.step c1_2802)
  (.plus (Batches.step c1_2803)
  (Batches.step c1_2804)))
  (.plus (Batches.step c1_2805)
  (.plus (Batches.step c1_2806)
  (Batches.step c1_2807))))))
noncomputable def y1_2784 : ℕ := hcWideStack t1_2784
theorem d1_2784 : Enclosed W1 (t1_2784.tally Packing.Roll.gather).1 (t1_2784.tally Packing.Roll.gather).2 y1_2784 :=
  projected t1_2784 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
