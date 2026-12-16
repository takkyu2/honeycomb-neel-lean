module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3216
public import HoneycombLean.Low.Data.High.H3_3224
public import HoneycombLean.Low.Data.High.H3_3232

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3216 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3216)
  (.plus (Batches.step c5_3217)
  (Batches.step c5_3218)))
  (.plus (Batches.step c5_3219)
  (.plus (Batches.step c5_3220)
  (Batches.step c5_3221))))
  (.plus (.plus (Batches.step c5_3222)
  (.plus (Batches.step c5_3223)
  (Batches.step c5_3224)))
  (.plus (Batches.step c5_3225)
  (.plus (Batches.step c5_3226)
  (Batches.step c5_3227)))))
  (.plus (.plus (.plus (Batches.step c5_3228)
  (.plus (Batches.step c5_3229)
  (Batches.step c5_3230)))
  (.plus (Batches.step c5_3231)
  (.plus (Batches.step c5_3232)
  (Batches.step c5_3233))))
  (.plus (.plus (Batches.step c5_3234)
  (.plus (Batches.step c5_3235)
  (Batches.step c5_3236)))
  (.plus (Batches.step c5_3237)
  (.plus (Batches.step c5_3238)
  (Batches.step c5_3239))))))
noncomputable def y5_3216 : ℕ := hcWideStack t5_3216
theorem d5_3216 : Enclosed W5 (t5_3216.tally Packing.Roll.gather).1 (t5_3216.tally Packing.Roll.gather).2 y5_3216 :=
  projected t5_3216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
