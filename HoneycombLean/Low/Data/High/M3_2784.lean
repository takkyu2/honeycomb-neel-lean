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
noncomputable def t3_2784 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2784)
  (.plus (Batches.step c3_2785)
  (Batches.step c3_2786)))
  (.plus (Batches.step c3_2787)
  (.plus (Batches.step c3_2788)
  (Batches.step c3_2789))))
  (.plus (.plus (Batches.step c3_2790)
  (.plus (Batches.step c3_2791)
  (Batches.step c3_2792)))
  (.plus (Batches.step c3_2793)
  (.plus (Batches.step c3_2794)
  (Batches.step c3_2795)))))
  (.plus (.plus (.plus (Batches.step c3_2796)
  (.plus (Batches.step c3_2797)
  (Batches.step c3_2798)))
  (.plus (Batches.step c3_2799)
  (.plus (Batches.step c3_2800)
  (Batches.step c3_2801))))
  (.plus (.plus (Batches.step c3_2802)
  (.plus (Batches.step c3_2803)
  (Batches.step c3_2804)))
  (.plus (Batches.step c3_2805)
  (.plus (Batches.step c3_2806)
  (Batches.step c3_2807))))))
noncomputable def y3_2784 : ℕ := hcWideStack t3_2784
theorem d3_2784 : Enclosed W3 (t3_2784.tally Packing.Roll.gather).1 (t3_2784.tally Packing.Roll.gather).2 y3_2784 :=
  projected t3_2784 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
