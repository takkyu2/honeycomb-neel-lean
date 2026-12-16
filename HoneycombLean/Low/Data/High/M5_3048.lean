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
noncomputable def t5_3048 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3048)
  (.plus (Batches.step c5_3049)
  (Batches.step c5_3050)))
  (.plus (Batches.step c5_3051)
  (.plus (Batches.step c5_3052)
  (Batches.step c5_3053))))
  (.plus (.plus (Batches.step c5_3054)
  (.plus (Batches.step c5_3055)
  (Batches.step c5_3056)))
  (.plus (Batches.step c5_3057)
  (.plus (Batches.step c5_3058)
  (Batches.step c5_3059)))))
  (.plus (.plus (.plus (Batches.step c5_3060)
  (.plus (Batches.step c5_3061)
  (Batches.step c5_3062)))
  (.plus (Batches.step c5_3063)
  (.plus (Batches.step c5_3064)
  (Batches.step c5_3065))))
  (.plus (.plus (Batches.step c5_3066)
  (.plus (Batches.step c5_3067)
  (Batches.step c5_3068)))
  (.plus (Batches.step c5_3069)
  (.plus (Batches.step c5_3070)
  (Batches.step c5_3071))))))
noncomputable def y5_3048 : ℕ := hcWideStack t5_3048
theorem d5_3048 : Enclosed W5 (t5_3048.tally Packing.Roll.gather).1 (t5_3048.tally Packing.Roll.gather).2 y5_3048 :=
  projected t5_3048 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
