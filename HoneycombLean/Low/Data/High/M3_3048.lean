module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3048
public import HoneycombLean.Low.Data.High.H3_3056
public import HoneycombLean.Low.Data.High.H3_3064

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_3048 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3048)
  (.plus (Batches.step c3_3049)
  (Batches.step c3_3050)))
  (.plus (Batches.step c3_3051)
  (.plus (Batches.step c3_3052)
  (Batches.step c3_3053))))
  (.plus (.plus (Batches.step c3_3054)
  (.plus (Batches.step c3_3055)
  (Batches.step c3_3056)))
  (.plus (Batches.step c3_3057)
  (.plus (Batches.step c3_3058)
  (Batches.step c3_3059)))))
  (.plus (.plus (.plus (Batches.step c3_3060)
  (.plus (Batches.step c3_3061)
  (Batches.step c3_3062)))
  (.plus (Batches.step c3_3063)
  (.plus (Batches.step c3_3064)
  (Batches.step c3_3065))))
  (.plus (.plus (Batches.step c3_3066)
  (.plus (Batches.step c3_3067)
  (Batches.step c3_3068)))
  (.plus (Batches.step c3_3069)
  (.plus (Batches.step c3_3070)
  (Batches.step c3_3071))))))
noncomputable def y3_3048 : ℕ := hcWideStack t3_3048
theorem d3_3048 : Enclosed W3 (t3_3048.tally Packing.Roll.gather).1 (t3_3048.tally Packing.Roll.gather).2 y3_3048 :=
  projected t3_3048 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
