module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3024
public import HoneycombLean.Low.Data.High.H1_3032
public import HoneycombLean.Low.Data.High.H1_3040

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3024 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3024)
  (.plus (Batches.step c2_3025)
  (Batches.step c2_3026)))
  (.plus (Batches.step c2_3027)
  (.plus (Batches.step c2_3028)
  (Batches.step c2_3029))))
  (.plus (.plus (Batches.step c2_3030)
  (.plus (Batches.step c2_3031)
  (Batches.step c2_3032)))
  (.plus (Batches.step c2_3033)
  (.plus (Batches.step c2_3034)
  (Batches.step c2_3035)))))
  (.plus (.plus (.plus (Batches.step c2_3036)
  (.plus (Batches.step c2_3037)
  (Batches.step c2_3038)))
  (.plus (Batches.step c2_3039)
  (.plus (Batches.step c2_3040)
  (Batches.step c2_3041))))
  (.plus (.plus (Batches.step c2_3042)
  (.plus (Batches.step c2_3043)
  (Batches.step c2_3044)))
  (.plus (Batches.step c2_3045)
  (.plus (Batches.step c2_3046)
  (Batches.step c2_3047))))))
noncomputable def y2_3024 : ℕ := hcWideStack t2_3024
theorem d2_3024 : Enclosed W2 (t2_3024.tally Packing.Roll.gather).1 (t2_3024.tally Packing.Roll.gather).2 y2_3024 :=
  projected t2_3024 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
