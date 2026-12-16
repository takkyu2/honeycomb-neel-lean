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
noncomputable def t4_3048 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3048)
  (.plus (Batches.step c4_3049)
  (Batches.step c4_3050)))
  (.plus (Batches.step c4_3051)
  (.plus (Batches.step c4_3052)
  (Batches.step c4_3053))))
  (.plus (.plus (Batches.step c4_3054)
  (.plus (Batches.step c4_3055)
  (Batches.step c4_3056)))
  (.plus (Batches.step c4_3057)
  (.plus (Batches.step c4_3058)
  (Batches.step c4_3059)))))
  (.plus (.plus (.plus (Batches.step c4_3060)
  (.plus (Batches.step c4_3061)
  (Batches.step c4_3062)))
  (.plus (Batches.step c4_3063)
  (.plus (Batches.step c4_3064)
  (Batches.step c4_3065))))
  (.plus (.plus (Batches.step c4_3066)
  (.plus (Batches.step c4_3067)
  (Batches.step c4_3068)))
  (.plus (Batches.step c4_3069)
  (.plus (Batches.step c4_3070)
  (Batches.step c4_3071))))))
noncomputable def y4_3048 : ℕ := hcWideStack t4_3048
theorem d4_3048 : Enclosed W4 (t4_3048.tally Packing.Roll.gather).1 (t4_3048.tally Packing.Roll.gather).2 y4_3048 :=
  projected t4_3048 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
