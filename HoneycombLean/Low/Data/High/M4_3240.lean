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
noncomputable def t4_3240 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3240)
  (.plus (Batches.step c4_3241)
  (Batches.step c4_3242)))
  (.plus (Batches.step c4_3243)
  (.plus (Batches.step c4_3244)
  (Batches.step c4_3245))))
  (.plus (.plus (Batches.step c4_3246)
  (.plus (Batches.step c4_3247)
  (Batches.step c4_3248)))
  (.plus (Batches.step c4_3249)
  (.plus (Batches.step c4_3250)
  (Batches.step c4_3251)))))
  (.plus (.plus (.plus (Batches.step c4_3252)
  (.plus (Batches.step c4_3253)
  (Batches.step c4_3254)))
  (.plus (Batches.step c4_3255)
  (.plus (Batches.step c4_3256)
  (Batches.step c4_3257))))
  (.plus (.plus (Batches.step c4_3258)
  (.plus (Batches.step c4_3259)
  (Batches.step c4_3260)))
  (.plus (Batches.step c4_3261)
  (.plus (Batches.step c4_3262)
  (Batches.step c4_3263))))))
noncomputable def y4_3240 : ℕ := hcWideStack t4_3240
theorem d4_3240 : Enclosed W4 (t4_3240.tally Packing.Roll.gather).1 (t4_3240.tally Packing.Roll.gather).2 y4_3240 :=
  projected t4_3240 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
