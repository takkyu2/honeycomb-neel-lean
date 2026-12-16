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
noncomputable def t5_3144 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3144)
  (.plus (Batches.step c5_3145)
  (Batches.step c5_3146)))
  (.plus (Batches.step c5_3147)
  (.plus (Batches.step c5_3148)
  (Batches.step c5_3149))))
  (.plus (.plus (Batches.step c5_3150)
  (.plus (Batches.step c5_3151)
  (Batches.step c5_3152)))
  (.plus (Batches.step c5_3153)
  (.plus (Batches.step c5_3154)
  (Batches.step c5_3155)))))
  (.plus (.plus (.plus (Batches.step c5_3156)
  (.plus (Batches.step c5_3157)
  (Batches.step c5_3158)))
  (.plus (Batches.step c5_3159)
  (.plus (Batches.step c5_3160)
  (Batches.step c5_3161))))
  (.plus (.plus (Batches.step c5_3162)
  (.plus (Batches.step c5_3163)
  (Batches.step c5_3164)))
  (.plus (Batches.step c5_3165)
  (.plus (Batches.step c5_3166)
  (Batches.step c5_3167))))))
noncomputable def y5_3144 : ℕ := hcWideStack t5_3144
theorem d5_3144 : Enclosed W5 (t5_3144.tally Packing.Roll.gather).1 (t5_3144.tally Packing.Roll.gather).2 y5_3144 :=
  projected t5_3144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
