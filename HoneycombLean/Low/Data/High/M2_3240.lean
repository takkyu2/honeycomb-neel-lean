module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3240
public import HoneycombLean.Low.Data.High.H1_3248
public import HoneycombLean.Low.Data.High.H1_3256

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3240 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3240)
  (.plus (Batches.step c2_3241)
  (Batches.step c2_3242)))
  (.plus (Batches.step c2_3243)
  (.plus (Batches.step c2_3244)
  (Batches.step c2_3245))))
  (.plus (.plus (Batches.step c2_3246)
  (.plus (Batches.step c2_3247)
  (Batches.step c2_3248)))
  (.plus (Batches.step c2_3249)
  (.plus (Batches.step c2_3250)
  (Batches.step c2_3251)))))
  (.plus (.plus (.plus (Batches.step c2_3252)
  (.plus (Batches.step c2_3253)
  (Batches.step c2_3254)))
  (.plus (Batches.step c2_3255)
  (.plus (Batches.step c2_3256)
  (Batches.step c2_3257))))
  (.plus (.plus (Batches.step c2_3258)
  (.plus (Batches.step c2_3259)
  (Batches.step c2_3260)))
  (.plus (Batches.step c2_3261)
  (.plus (Batches.step c2_3262)
  (Batches.step c2_3263))))))
noncomputable def y2_3240 : ℕ := hcWideStack t2_3240
theorem d2_3240 : Enclosed W2 (t2_3240.tally Packing.Roll.gather).1 (t2_3240.tally Packing.Roll.gather).2 y2_3240 :=
  projected t2_3240 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
