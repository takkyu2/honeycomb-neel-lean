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
noncomputable def t3_3168 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3168)
  (.plus (Batches.step c3_3169)
  (Batches.step c3_3170)))
  (.plus (Batches.step c3_3171)
  (.plus (Batches.step c3_3172)
  (Batches.step c3_3173))))
  (.plus (.plus (Batches.step c3_3174)
  (.plus (Batches.step c3_3175)
  (Batches.step c3_3176)))
  (.plus (Batches.step c3_3177)
  (.plus (Batches.step c3_3178)
  (Batches.step c3_3179)))))
  (.plus (.plus (.plus (Batches.step c3_3180)
  (.plus (Batches.step c3_3181)
  (Batches.step c3_3182)))
  (.plus (Batches.step c3_3183)
  (.plus (Batches.step c3_3184)
  (Batches.step c3_3185))))
  (.plus (.plus (Batches.step c3_3186)
  (.plus (Batches.step c3_3187)
  (Batches.step c3_3188)))
  (.plus (Batches.step c3_3189)
  (.plus (Batches.step c3_3190)
  (Batches.step c3_3191))))))
noncomputable def y3_3168 : ℕ := hcWideStack t3_3168
theorem d3_3168 : Enclosed W3 (t3_3168.tally Packing.Roll.gather).1 (t3_3168.tally Packing.Roll.gather).2 y3_3168 :=
  projected t3_3168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
