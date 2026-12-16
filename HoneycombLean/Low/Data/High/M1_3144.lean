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
noncomputable def t1_3144 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3144)
  (.plus (Batches.step c1_3145)
  (Batches.step c1_3146)))
  (.plus (Batches.step c1_3147)
  (.plus (Batches.step c1_3148)
  (Batches.step c1_3149))))
  (.plus (.plus (Batches.step c1_3150)
  (.plus (Batches.step c1_3151)
  (Batches.step c1_3152)))
  (.plus (Batches.step c1_3153)
  (.plus (Batches.step c1_3154)
  (Batches.step c1_3155)))))
  (.plus (.plus (.plus (Batches.step c1_3156)
  (.plus (Batches.step c1_3157)
  (Batches.step c1_3158)))
  (.plus (Batches.step c1_3159)
  (.plus (Batches.step c1_3160)
  (Batches.step c1_3161))))
  (.plus (.plus (Batches.step c1_3162)
  (.plus (Batches.step c1_3163)
  (Batches.step c1_3164)))
  (.plus (Batches.step c1_3165)
  (.plus (Batches.step c1_3166)
  (Batches.step c1_3167))))))
noncomputable def y1_3144 : ℕ := hcWideStack t1_3144
theorem d1_3144 : Enclosed W1 (t1_3144.tally Packing.Roll.gather).1 (t1_3144.tally Packing.Roll.gather).2 y1_3144 :=
  projected t1_3144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
