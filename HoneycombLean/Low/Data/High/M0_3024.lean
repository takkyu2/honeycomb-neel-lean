module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3024
public import HoneycombLean.Low.Data.High.H0_3032
public import HoneycombLean.Low.Data.High.H0_3040

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3024 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3024)
  (.plus (Batches.step c0_3025)
  (Batches.step c0_3026)))
  (.plus (Batches.step c0_3027)
  (.plus (Batches.step c0_3028)
  (Batches.step c0_3029))))
  (.plus (.plus (Batches.step c0_3030)
  (.plus (Batches.step c0_3031)
  (Batches.step c0_3032)))
  (.plus (Batches.step c0_3033)
  (.plus (Batches.step c0_3034)
  (Batches.step c0_3035)))))
  (.plus (.plus (.plus (Batches.step c0_3036)
  (.plus (Batches.step c0_3037)
  (Batches.step c0_3038)))
  (.plus (Batches.step c0_3039)
  (.plus (Batches.step c0_3040)
  (Batches.step c0_3041))))
  (.plus (.plus (Batches.step c0_3042)
  (.plus (Batches.step c0_3043)
  (Batches.step c0_3044)))
  (.plus (Batches.step c0_3045)
  (.plus (Batches.step c0_3046)
  (Batches.step c0_3047))))))
noncomputable def y0_3024 : ℕ := hcWideStack t0_3024
theorem d0_3024 : Enclosed W0 (t0_3024.tally Packing.Roll.gather).1 (t0_3024.tally Packing.Roll.gather).2 y0_3024 :=
  projected t0_3024 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
