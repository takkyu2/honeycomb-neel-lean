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
noncomputable def t1_3048 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3048)
  (.plus (Batches.step c1_3049)
  (Batches.step c1_3050)))
  (.plus (Batches.step c1_3051)
  (.plus (Batches.step c1_3052)
  (Batches.step c1_3053))))
  (.plus (.plus (Batches.step c1_3054)
  (.plus (Batches.step c1_3055)
  (Batches.step c1_3056)))
  (.plus (Batches.step c1_3057)
  (.plus (Batches.step c1_3058)
  (Batches.step c1_3059)))))
  (.plus (.plus (.plus (Batches.step c1_3060)
  (.plus (Batches.step c1_3061)
  (Batches.step c1_3062)))
  (.plus (Batches.step c1_3063)
  (.plus (Batches.step c1_3064)
  (Batches.step c1_3065))))
  (.plus (.plus (Batches.step c1_3066)
  (.plus (Batches.step c1_3067)
  (Batches.step c1_3068)))
  (.plus (Batches.step c1_3069)
  (.plus (Batches.step c1_3070)
  (Batches.step c1_3071))))))
noncomputable def y1_3048 : ℕ := hcWideStack t1_3048
theorem d1_3048 : Enclosed W1 (t1_3048.tally Packing.Roll.gather).1 (t1_3048.tally Packing.Roll.gather).2 y1_3048 :=
  projected t1_3048 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
