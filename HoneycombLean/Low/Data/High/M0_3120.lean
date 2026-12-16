module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3120
public import HoneycombLean.Low.Data.High.H0_3128
public import HoneycombLean.Low.Data.High.H0_3136

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3120 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3120)
  (.plus (Batches.step c0_3121)
  (Batches.step c0_3122)))
  (.plus (Batches.step c0_3123)
  (.plus (Batches.step c0_3124)
  (Batches.step c0_3125))))
  (.plus (.plus (Batches.step c0_3126)
  (.plus (Batches.step c0_3127)
  (Batches.step c0_3128)))
  (.plus (Batches.step c0_3129)
  (.plus (Batches.step c0_3130)
  (Batches.step c0_3131)))))
  (.plus (.plus (.plus (Batches.step c0_3132)
  (.plus (Batches.step c0_3133)
  (Batches.step c0_3134)))
  (.plus (Batches.step c0_3135)
  (.plus (Batches.step c0_3136)
  (Batches.step c0_3137))))
  (.plus (.plus (Batches.step c0_3138)
  (.plus (Batches.step c0_3139)
  (Batches.step c0_3140)))
  (.plus (Batches.step c0_3141)
  (.plus (Batches.step c0_3142)
  (Batches.step c0_3143))))))
noncomputable def y0_3120 : ℕ := hcWideStack t0_3120
theorem d0_3120 : Enclosed W0 (t0_3120.tally Packing.Roll.gather).1 (t0_3120.tally Packing.Roll.gather).2 y0_3120 :=
  projected t0_3120 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
