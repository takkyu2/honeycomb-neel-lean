module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3240
public import HoneycombLean.Low.Data.High.H0_3248
public import HoneycombLean.Low.Data.High.H0_3256

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3240 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3240)
  (.plus (Batches.step c0_3241)
  (Batches.step c0_3242)))
  (.plus (Batches.step c0_3243)
  (.plus (Batches.step c0_3244)
  (Batches.step c0_3245))))
  (.plus (.plus (Batches.step c0_3246)
  (.plus (Batches.step c0_3247)
  (Batches.step c0_3248)))
  (.plus (Batches.step c0_3249)
  (.plus (Batches.step c0_3250)
  (Batches.step c0_3251)))))
  (.plus (.plus (.plus (Batches.step c0_3252)
  (.plus (Batches.step c0_3253)
  (Batches.step c0_3254)))
  (.plus (Batches.step c0_3255)
  (.plus (Batches.step c0_3256)
  (Batches.step c0_3257))))
  (.plus (.plus (Batches.step c0_3258)
  (.plus (Batches.step c0_3259)
  (Batches.step c0_3260)))
  (.plus (Batches.step c0_3261)
  (.plus (Batches.step c0_3262)
  (Batches.step c0_3263))))))
noncomputable def y0_3240 : ℕ := hcWideStack t0_3240
theorem d0_3240 : Enclosed W0 (t0_3240.tally Packing.Roll.gather).1 (t0_3240.tally Packing.Roll.gather).2 y0_3240 :=
  projected t0_3240 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
