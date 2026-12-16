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
noncomputable def t5_3168 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3168)
  (.plus (Batches.step c5_3169)
  (Batches.step c5_3170)))
  (.plus (Batches.step c5_3171)
  (.plus (Batches.step c5_3172)
  (Batches.step c5_3173))))
  (.plus (.plus (Batches.step c5_3174)
  (.plus (Batches.step c5_3175)
  (Batches.step c5_3176)))
  (.plus (Batches.step c5_3177)
  (.plus (Batches.step c5_3178)
  (Batches.step c5_3179)))))
  (.plus (.plus (.plus (Batches.step c5_3180)
  (.plus (Batches.step c5_3181)
  (Batches.step c5_3182)))
  (.plus (Batches.step c5_3183)
  (.plus (Batches.step c5_3184)
  (Batches.step c5_3185))))
  (.plus (.plus (Batches.step c5_3186)
  (.plus (Batches.step c5_3187)
  (Batches.step c5_3188)))
  (.plus (Batches.step c5_3189)
  (.plus (Batches.step c5_3190)
  (Batches.step c5_3191))))))
noncomputable def y5_3168 : ℕ := hcWideStack t5_3168
theorem d5_3168 : Enclosed W5 (t5_3168.tally Packing.Roll.gather).1 (t5_3168.tally Packing.Roll.gather).2 y5_3168 :=
  projected t5_3168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
