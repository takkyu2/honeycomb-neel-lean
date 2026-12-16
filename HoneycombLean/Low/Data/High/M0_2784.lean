module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2784
public import HoneycombLean.Low.Data.High.H0_2792
public import HoneycombLean.Low.Data.High.H0_2800

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2784 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2784)
  (.plus (Batches.step c0_2785)
  (Batches.step c0_2786)))
  (.plus (Batches.step c0_2787)
  (.plus (Batches.step c0_2788)
  (Batches.step c0_2789))))
  (.plus (.plus (Batches.step c0_2790)
  (.plus (Batches.step c0_2791)
  (Batches.step c0_2792)))
  (.plus (Batches.step c0_2793)
  (.plus (Batches.step c0_2794)
  (Batches.step c0_2795)))))
  (.plus (.plus (.plus (Batches.step c0_2796)
  (.plus (Batches.step c0_2797)
  (Batches.step c0_2798)))
  (.plus (Batches.step c0_2799)
  (.plus (Batches.step c0_2800)
  (Batches.step c0_2801))))
  (.plus (.plus (Batches.step c0_2802)
  (.plus (Batches.step c0_2803)
  (Batches.step c0_2804)))
  (.plus (Batches.step c0_2805)
  (.plus (Batches.step c0_2806)
  (Batches.step c0_2807))))))
noncomputable def y0_2784 : ℕ := hcWideStack t0_2784
theorem d0_2784 : Enclosed W0 (t0_2784.tally Packing.Roll.gather).1 (t0_2784.tally Packing.Roll.gather).2 y0_2784 :=
  projected t0_2784 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
