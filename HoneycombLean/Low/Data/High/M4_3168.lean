module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3168
public import HoneycombLean.Low.Data.High.H3_3176
public import HoneycombLean.Low.Data.High.H3_3184

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3168 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3168)
  (.plus (Batches.step c4_3169)
  (Batches.step c4_3170)))
  (.plus (Batches.step c4_3171)
  (.plus (Batches.step c4_3172)
  (Batches.step c4_3173))))
  (.plus (.plus (Batches.step c4_3174)
  (.plus (Batches.step c4_3175)
  (Batches.step c4_3176)))
  (.plus (Batches.step c4_3177)
  (.plus (Batches.step c4_3178)
  (Batches.step c4_3179)))))
  (.plus (.plus (.plus (Batches.step c4_3180)
  (.plus (Batches.step c4_3181)
  (Batches.step c4_3182)))
  (.plus (Batches.step c4_3183)
  (.plus (Batches.step c4_3184)
  (Batches.step c4_3185))))
  (.plus (.plus (Batches.step c4_3186)
  (.plus (Batches.step c4_3187)
  (Batches.step c4_3188)))
  (.plus (Batches.step c4_3189)
  (.plus (Batches.step c4_3190)
  (Batches.step c4_3191))))))
noncomputable def y4_3168 : ℕ := hcWideStack t4_3168
theorem d4_3168 : Enclosed W4 (t4_3168.tally Packing.Roll.gather).1 (t4_3168.tally Packing.Roll.gather).2 y4_3168 :=
  projected t4_3168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
