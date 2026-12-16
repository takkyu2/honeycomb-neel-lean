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
noncomputable def t3_3024 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3024)
  (.plus (Batches.step c3_3025)
  (Batches.step c3_3026)))
  (.plus (Batches.step c3_3027)
  (.plus (Batches.step c3_3028)
  (Batches.step c3_3029))))
  (.plus (.plus (Batches.step c3_3030)
  (.plus (Batches.step c3_3031)
  (Batches.step c3_3032)))
  (.plus (Batches.step c3_3033)
  (.plus (Batches.step c3_3034)
  (Batches.step c3_3035)))))
  (.plus (.plus (.plus (Batches.step c3_3036)
  (.plus (Batches.step c3_3037)
  (Batches.step c3_3038)))
  (.plus (Batches.step c3_3039)
  (.plus (Batches.step c3_3040)
  (Batches.step c3_3041))))
  (.plus (.plus (Batches.step c3_3042)
  (.plus (Batches.step c3_3043)
  (Batches.step c3_3044)))
  (.plus (Batches.step c3_3045)
  (.plus (Batches.step c3_3046)
  (Batches.step c3_3047))))))
noncomputable def y3_3024 : ℕ := hcWideStack t3_3024
theorem d3_3024 : Enclosed W3 (t3_3024.tally Packing.Roll.gather).1 (t3_3024.tally Packing.Roll.gather).2 y3_3024 :=
  projected t3_3024 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
