module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3024
public import HoneycombLean.Low.Data.High.H3_3032
public import HoneycombLean.Low.Data.High.H3_3040

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3024 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3024)
  (.plus (Batches.step c5_3025)
  (Batches.step c5_3026)))
  (.plus (Batches.step c5_3027)
  (.plus (Batches.step c5_3028)
  (Batches.step c5_3029))))
  (.plus (.plus (Batches.step c5_3030)
  (.plus (Batches.step c5_3031)
  (Batches.step c5_3032)))
  (.plus (Batches.step c5_3033)
  (.plus (Batches.step c5_3034)
  (Batches.step c5_3035)))))
  (.plus (.plus (.plus (Batches.step c5_3036)
  (.plus (Batches.step c5_3037)
  (Batches.step c5_3038)))
  (.plus (Batches.step c5_3039)
  (.plus (Batches.step c5_3040)
  (Batches.step c5_3041))))
  (.plus (.plus (Batches.step c5_3042)
  (.plus (Batches.step c5_3043)
  (Batches.step c5_3044)))
  (.plus (Batches.step c5_3045)
  (.plus (Batches.step c5_3046)
  (Batches.step c5_3047))))))
noncomputable def y5_3024 : ℕ := hcWideStack t5_3024
theorem d5_3024 : Enclosed W5 (t5_3024.tally Packing.Roll.gather).1 (t5_3024.tally Packing.Roll.gather).2 y5_3024 :=
  projected t5_3024 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
