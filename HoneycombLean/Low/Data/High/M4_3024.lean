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
noncomputable def t4_3024 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3024)
  (.plus (Batches.step c4_3025)
  (Batches.step c4_3026)))
  (.plus (Batches.step c4_3027)
  (.plus (Batches.step c4_3028)
  (Batches.step c4_3029))))
  (.plus (.plus (Batches.step c4_3030)
  (.plus (Batches.step c4_3031)
  (Batches.step c4_3032)))
  (.plus (Batches.step c4_3033)
  (.plus (Batches.step c4_3034)
  (Batches.step c4_3035)))))
  (.plus (.plus (.plus (Batches.step c4_3036)
  (.plus (Batches.step c4_3037)
  (Batches.step c4_3038)))
  (.plus (Batches.step c4_3039)
  (.plus (Batches.step c4_3040)
  (Batches.step c4_3041))))
  (.plus (.plus (Batches.step c4_3042)
  (.plus (Batches.step c4_3043)
  (Batches.step c4_3044)))
  (.plus (Batches.step c4_3045)
  (.plus (Batches.step c4_3046)
  (Batches.step c4_3047))))))
noncomputable def y4_3024 : ℕ := hcWideStack t4_3024
theorem d4_3024 : Enclosed W4 (t4_3024.tally Packing.Roll.gather).1 (t4_3024.tally Packing.Roll.gather).2 y4_3024 :=
  projected t4_3024 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
