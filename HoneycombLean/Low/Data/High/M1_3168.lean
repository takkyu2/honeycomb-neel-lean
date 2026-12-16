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
noncomputable def t1_3168 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3168)
  (.plus (Batches.step c1_3169)
  (Batches.step c1_3170)))
  (.plus (Batches.step c1_3171)
  (.plus (Batches.step c1_3172)
  (Batches.step c1_3173))))
  (.plus (.plus (Batches.step c1_3174)
  (.plus (Batches.step c1_3175)
  (Batches.step c1_3176)))
  (.plus (Batches.step c1_3177)
  (.plus (Batches.step c1_3178)
  (Batches.step c1_3179)))))
  (.plus (.plus (.plus (Batches.step c1_3180)
  (.plus (Batches.step c1_3181)
  (Batches.step c1_3182)))
  (.plus (Batches.step c1_3183)
  (.plus (Batches.step c1_3184)
  (Batches.step c1_3185))))
  (.plus (.plus (Batches.step c1_3186)
  (.plus (Batches.step c1_3187)
  (Batches.step c1_3188)))
  (.plus (Batches.step c1_3189)
  (.plus (Batches.step c1_3190)
  (Batches.step c1_3191))))))
noncomputable def y1_3168 : ℕ := hcWideStack t1_3168
theorem d1_3168 : Enclosed W1 (t1_3168.tally Packing.Roll.gather).1 (t1_3168.tally Packing.Roll.gather).2 y1_3168 :=
  projected t1_3168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
