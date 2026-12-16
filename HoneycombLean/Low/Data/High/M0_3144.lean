module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3144
public import HoneycombLean.Low.Data.High.H0_3152
public import HoneycombLean.Low.Data.High.H0_3160

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3144 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3144)
  (.plus (Batches.step c0_3145)
  (Batches.step c0_3146)))
  (.plus (Batches.step c0_3147)
  (.plus (Batches.step c0_3148)
  (Batches.step c0_3149))))
  (.plus (.plus (Batches.step c0_3150)
  (.plus (Batches.step c0_3151)
  (Batches.step c0_3152)))
  (.plus (Batches.step c0_3153)
  (.plus (Batches.step c0_3154)
  (Batches.step c0_3155)))))
  (.plus (.plus (.plus (Batches.step c0_3156)
  (.plus (Batches.step c0_3157)
  (Batches.step c0_3158)))
  (.plus (Batches.step c0_3159)
  (.plus (Batches.step c0_3160)
  (Batches.step c0_3161))))
  (.plus (.plus (Batches.step c0_3162)
  (.plus (Batches.step c0_3163)
  (Batches.step c0_3164)))
  (.plus (Batches.step c0_3165)
  (.plus (Batches.step c0_3166)
  (Batches.step c0_3167))))))
noncomputable def y0_3144 : ℕ := hcWideStack t0_3144
theorem d0_3144 : Enclosed W0 (t0_3144.tally Packing.Roll.gather).1 (t0_3144.tally Packing.Roll.gather).2 y0_3144 :=
  projected t0_3144 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
