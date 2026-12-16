module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3168
public import HoneycombLean.Low.Data.High.H0_3176
public import HoneycombLean.Low.Data.High.H0_3184

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3168 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3168)
  (.plus (Batches.step c0_3169)
  (Batches.step c0_3170)))
  (.plus (Batches.step c0_3171)
  (.plus (Batches.step c0_3172)
  (Batches.step c0_3173))))
  (.plus (.plus (Batches.step c0_3174)
  (.plus (Batches.step c0_3175)
  (Batches.step c0_3176)))
  (.plus (Batches.step c0_3177)
  (.plus (Batches.step c0_3178)
  (Batches.step c0_3179)))))
  (.plus (.plus (.plus (Batches.step c0_3180)
  (.plus (Batches.step c0_3181)
  (Batches.step c0_3182)))
  (.plus (Batches.step c0_3183)
  (.plus (Batches.step c0_3184)
  (Batches.step c0_3185))))
  (.plus (.plus (Batches.step c0_3186)
  (.plus (Batches.step c0_3187)
  (Batches.step c0_3188)))
  (.plus (Batches.step c0_3189)
  (.plus (Batches.step c0_3190)
  (Batches.step c0_3191))))))
noncomputable def y0_3168 : ℕ := hcWideStack t0_3168
theorem d0_3168 : Enclosed W0 (t0_3168.tally Packing.Roll.gather).1 (t0_3168.tally Packing.Roll.gather).2 y0_3168 :=
  projected t0_3168 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
