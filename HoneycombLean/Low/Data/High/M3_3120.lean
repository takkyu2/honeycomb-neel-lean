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
noncomputable def t3_3120 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3120)
  (.plus (Batches.step c3_3121)
  (Batches.step c3_3122)))
  (.plus (Batches.step c3_3123)
  (.plus (Batches.step c3_3124)
  (Batches.step c3_3125))))
  (.plus (.plus (Batches.step c3_3126)
  (.plus (Batches.step c3_3127)
  (Batches.step c3_3128)))
  (.plus (Batches.step c3_3129)
  (.plus (Batches.step c3_3130)
  (Batches.step c3_3131)))))
  (.plus (.plus (.plus (Batches.step c3_3132)
  (.plus (Batches.step c3_3133)
  (Batches.step c3_3134)))
  (.plus (Batches.step c3_3135)
  (.plus (Batches.step c3_3136)
  (Batches.step c3_3137))))
  (.plus (.plus (Batches.step c3_3138)
  (.plus (Batches.step c3_3139)
  (Batches.step c3_3140)))
  (.plus (Batches.step c3_3141)
  (.plus (Batches.step c3_3142)
  (Batches.step c3_3143))))))
noncomputable def y3_3120 : ℕ := hcWideStack t3_3120
theorem d3_3120 : Enclosed W3 (t3_3120.tally Packing.Roll.gather).1 (t3_3120.tally Packing.Roll.gather).2 y3_3120 :=
  projected t3_3120 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
