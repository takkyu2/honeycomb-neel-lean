module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3120
public import HoneycombLean.Low.Data.High.H3_3128
public import HoneycombLean.Low.Data.High.H3_3136

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3120 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3120)
  (.plus (Batches.step c5_3121)
  (Batches.step c5_3122)))
  (.plus (Batches.step c5_3123)
  (.plus (Batches.step c5_3124)
  (Batches.step c5_3125))))
  (.plus (.plus (Batches.step c5_3126)
  (.plus (Batches.step c5_3127)
  (Batches.step c5_3128)))
  (.plus (Batches.step c5_3129)
  (.plus (Batches.step c5_3130)
  (Batches.step c5_3131)))))
  (.plus (.plus (.plus (Batches.step c5_3132)
  (.plus (Batches.step c5_3133)
  (Batches.step c5_3134)))
  (.plus (Batches.step c5_3135)
  (.plus (Batches.step c5_3136)
  (Batches.step c5_3137))))
  (.plus (.plus (Batches.step c5_3138)
  (.plus (Batches.step c5_3139)
  (Batches.step c5_3140)))
  (.plus (Batches.step c5_3141)
  (.plus (Batches.step c5_3142)
  (Batches.step c5_3143))))))
noncomputable def y5_3120 : ℕ := hcWideStack t5_3120
theorem d5_3120 : Enclosed W5 (t5_3120.tally Packing.Roll.gather).1 (t5_3120.tally Packing.Roll.gather).2 y5_3120 :=
  projected t5_3120 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
