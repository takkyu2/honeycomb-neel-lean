module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3048
public import HoneycombLean.Low.Data.High.H0_3056
public import HoneycombLean.Low.Data.High.H0_3064

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3048 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3048)
  (.plus (Batches.step c0_3049)
  (Batches.step c0_3050)))
  (.plus (Batches.step c0_3051)
  (.plus (Batches.step c0_3052)
  (Batches.step c0_3053))))
  (.plus (.plus (Batches.step c0_3054)
  (.plus (Batches.step c0_3055)
  (Batches.step c0_3056)))
  (.plus (Batches.step c0_3057)
  (.plus (Batches.step c0_3058)
  (Batches.step c0_3059)))))
  (.plus (.plus (.plus (Batches.step c0_3060)
  (.plus (Batches.step c0_3061)
  (Batches.step c0_3062)))
  (.plus (Batches.step c0_3063)
  (.plus (Batches.step c0_3064)
  (Batches.step c0_3065))))
  (.plus (.plus (Batches.step c0_3066)
  (.plus (Batches.step c0_3067)
  (Batches.step c0_3068)))
  (.plus (Batches.step c0_3069)
  (.plus (Batches.step c0_3070)
  (Batches.step c0_3071))))))
noncomputable def y0_3048 : ℕ := hcWideStack t0_3048
theorem d0_3048 : Enclosed W0 (t0_3048.tally Packing.Roll.gather).1 (t0_3048.tally Packing.Roll.gather).2 y0_3048 :=
  projected t0_3048 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
