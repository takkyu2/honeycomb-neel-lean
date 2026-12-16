module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3144
public import HoneycombLean.Low.Data.High.H3_3152
public import HoneycombLean.Low.Data.High.H3_3160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3144 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3144)
  (.plus (Batches.step c4_3145)
  (Batches.step c4_3146)))
  (.plus (Batches.step c4_3147)
  (.plus (Batches.step c4_3148)
  (Batches.step c4_3149))))
  (.plus (.plus (Batches.step c4_3150)
  (.plus (Batches.step c4_3151)
  (Batches.step c4_3152)))
  (.plus (Batches.step c4_3153)
  (.plus (Batches.step c4_3154)
  (Batches.step c4_3155)))))
  (.plus (.plus (.plus (Batches.step c4_3156)
  (.plus (Batches.step c4_3157)
  (Batches.step c4_3158)))
  (.plus (Batches.step c4_3159)
  (.plus (Batches.step c4_3160)
  (Batches.step c4_3161))))
  (.plus (.plus (Batches.step c4_3162)
  (.plus (Batches.step c4_3163)
  (Batches.step c4_3164)))
  (.plus (Batches.step c4_3165)
  (.plus (Batches.step c4_3166)
  (Batches.step c4_3167))))))
noncomputable def y4_3144 : ℕ := hcWideStack t4_3144
theorem d4_3144 : Enclosed W4 (t4_3144.tally Packing.Roll.gather).1 (t4_3144.tally Packing.Roll.gather).2 y4_3144 :=
  projected t4_3144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
