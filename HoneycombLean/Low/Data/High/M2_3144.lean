module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3144
public import HoneycombLean.Low.Data.High.H1_3152
public import HoneycombLean.Low.Data.High.H1_3160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3144 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3144)
  (.plus (Batches.step c2_3145)
  (Batches.step c2_3146)))
  (.plus (Batches.step c2_3147)
  (.plus (Batches.step c2_3148)
  (Batches.step c2_3149))))
  (.plus (.plus (Batches.step c2_3150)
  (.plus (Batches.step c2_3151)
  (Batches.step c2_3152)))
  (.plus (Batches.step c2_3153)
  (.plus (Batches.step c2_3154)
  (Batches.step c2_3155)))))
  (.plus (.plus (.plus (Batches.step c2_3156)
  (.plus (Batches.step c2_3157)
  (Batches.step c2_3158)))
  (.plus (Batches.step c2_3159)
  (.plus (Batches.step c2_3160)
  (Batches.step c2_3161))))
  (.plus (.plus (Batches.step c2_3162)
  (.plus (Batches.step c2_3163)
  (Batches.step c2_3164)))
  (.plus (Batches.step c2_3165)
  (.plus (Batches.step c2_3166)
  (Batches.step c2_3167))))))
noncomputable def y2_3144 : ℕ := hcWideStack t2_3144
theorem d2_3144 : Enclosed W2 (t2_3144.tally Packing.Roll.gather).1 (t2_3144.tally Packing.Roll.gather).2 y2_3144 :=
  projected t2_3144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
