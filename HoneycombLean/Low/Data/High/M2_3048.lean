module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3048
public import HoneycombLean.Low.Data.High.H1_3056
public import HoneycombLean.Low.Data.High.H1_3064

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3048 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3048)
  (.plus (Batches.step c2_3049)
  (Batches.step c2_3050)))
  (.plus (Batches.step c2_3051)
  (.plus (Batches.step c2_3052)
  (Batches.step c2_3053))))
  (.plus (.plus (Batches.step c2_3054)
  (.plus (Batches.step c2_3055)
  (Batches.step c2_3056)))
  (.plus (Batches.step c2_3057)
  (.plus (Batches.step c2_3058)
  (Batches.step c2_3059)))))
  (.plus (.plus (.plus (Batches.step c2_3060)
  (.plus (Batches.step c2_3061)
  (Batches.step c2_3062)))
  (.plus (Batches.step c2_3063)
  (.plus (Batches.step c2_3064)
  (Batches.step c2_3065))))
  (.plus (.plus (Batches.step c2_3066)
  (.plus (Batches.step c2_3067)
  (Batches.step c2_3068)))
  (.plus (Batches.step c2_3069)
  (.plus (Batches.step c2_3070)
  (Batches.step c2_3071))))))
noncomputable def y2_3048 : ℕ := hcWideStack t2_3048
theorem d2_3048 : Enclosed W2 (t2_3048.tally Packing.Roll.gather).1 (t2_3048.tally Packing.Roll.gather).2 y2_3048 :=
  projected t2_3048 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
