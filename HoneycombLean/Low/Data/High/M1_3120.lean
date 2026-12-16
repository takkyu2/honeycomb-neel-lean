module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3120
public import HoneycombLean.Low.Data.High.H1_3128
public import HoneycombLean.Low.Data.High.H1_3136

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_3120 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3120)
  (.plus (Batches.step c1_3121)
  (Batches.step c1_3122)))
  (.plus (Batches.step c1_3123)
  (.plus (Batches.step c1_3124)
  (Batches.step c1_3125))))
  (.plus (.plus (Batches.step c1_3126)
  (.plus (Batches.step c1_3127)
  (Batches.step c1_3128)))
  (.plus (Batches.step c1_3129)
  (.plus (Batches.step c1_3130)
  (Batches.step c1_3131)))))
  (.plus (.plus (.plus (Batches.step c1_3132)
  (.plus (Batches.step c1_3133)
  (Batches.step c1_3134)))
  (.plus (Batches.step c1_3135)
  (.plus (Batches.step c1_3136)
  (Batches.step c1_3137))))
  (.plus (.plus (Batches.step c1_3138)
  (.plus (Batches.step c1_3139)
  (Batches.step c1_3140)))
  (.plus (Batches.step c1_3141)
  (.plus (Batches.step c1_3142)
  (Batches.step c1_3143))))))
noncomputable def y1_3120 : ℕ := hcWideStack t1_3120
theorem d1_3120 : Enclosed W1 (t1_3120.tally Packing.Roll.gather).1 (t1_3120.tally Packing.Roll.gather).2 y1_3120 :=
  projected t1_3120 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
