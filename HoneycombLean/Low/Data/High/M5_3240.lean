module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3240
public import HoneycombLean.Low.Data.High.H3_3248
public import HoneycombLean.Low.Data.High.H3_3256

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3240 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3240)
  (.plus (Batches.step c5_3241)
  (Batches.step c5_3242)))
  (.plus (Batches.step c5_3243)
  (.plus (Batches.step c5_3244)
  (Batches.step c5_3245))))
  (.plus (.plus (Batches.step c5_3246)
  (.plus (Batches.step c5_3247)
  (Batches.step c5_3248)))
  (.plus (Batches.step c5_3249)
  (.plus (Batches.step c5_3250)
  (Batches.step c5_3251)))))
  (.plus (.plus (.plus (Batches.step c5_3252)
  (.plus (Batches.step c5_3253)
  (Batches.step c5_3254)))
  (.plus (Batches.step c5_3255)
  (.plus (Batches.step c5_3256)
  (Batches.step c5_3257))))
  (.plus (.plus (Batches.step c5_3258)
  (.plus (Batches.step c5_3259)
  (Batches.step c5_3260)))
  (.plus (Batches.step c5_3261)
  (.plus (Batches.step c5_3262)
  (Batches.step c5_3263))))))
noncomputable def y5_3240 : ℕ := hcWideStack t5_3240
theorem d5_3240 : Enclosed W5 (t5_3240.tally Packing.Roll.gather).1 (t5_3240.tally Packing.Roll.gather).2 y5_3240 :=
  projected t5_3240 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
