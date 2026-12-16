module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3168
public import HoneycombLean.Low.Data.High.H1_3176
public import HoneycombLean.Low.Data.High.H1_3184

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3168 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3168)
  (.plus (Batches.step c2_3169)
  (Batches.step c2_3170)))
  (.plus (Batches.step c2_3171)
  (.plus (Batches.step c2_3172)
  (Batches.step c2_3173))))
  (.plus (.plus (Batches.step c2_3174)
  (.plus (Batches.step c2_3175)
  (Batches.step c2_3176)))
  (.plus (Batches.step c2_3177)
  (.plus (Batches.step c2_3178)
  (Batches.step c2_3179)))))
  (.plus (.plus (.plus (Batches.step c2_3180)
  (.plus (Batches.step c2_3181)
  (Batches.step c2_3182)))
  (.plus (Batches.step c2_3183)
  (.plus (Batches.step c2_3184)
  (Batches.step c2_3185))))
  (.plus (.plus (Batches.step c2_3186)
  (.plus (Batches.step c2_3187)
  (Batches.step c2_3188)))
  (.plus (Batches.step c2_3189)
  (.plus (Batches.step c2_3190)
  (Batches.step c2_3191))))))
noncomputable def y2_3168 : ℕ := hcWideStack t2_3168
theorem d2_3168 : Enclosed W2 (t2_3168.tally Packing.Roll.gather).1 (t2_3168.tally Packing.Roll.gather).2 y2_3168 :=
  projected t2_3168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
