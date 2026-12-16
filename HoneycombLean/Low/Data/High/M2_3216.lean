module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3216
public import HoneycombLean.Low.Data.High.H1_3224
public import HoneycombLean.Low.Data.High.H1_3232

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3216 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3216)
  (.plus (Batches.step c2_3217)
  (Batches.step c2_3218)))
  (.plus (Batches.step c2_3219)
  (.plus (Batches.step c2_3220)
  (Batches.step c2_3221))))
  (.plus (.plus (Batches.step c2_3222)
  (.plus (Batches.step c2_3223)
  (Batches.step c2_3224)))
  (.plus (Batches.step c2_3225)
  (.plus (Batches.step c2_3226)
  (Batches.step c2_3227)))))
  (.plus (.plus (.plus (Batches.step c2_3228)
  (.plus (Batches.step c2_3229)
  (Batches.step c2_3230)))
  (.plus (Batches.step c2_3231)
  (.plus (Batches.step c2_3232)
  (Batches.step c2_3233))))
  (.plus (.plus (Batches.step c2_3234)
  (.plus (Batches.step c2_3235)
  (Batches.step c2_3236)))
  (.plus (Batches.step c2_3237)
  (.plus (Batches.step c2_3238)
  (Batches.step c2_3239))))))
noncomputable def y2_3216 : ℕ := hcWideStack t2_3216
theorem d2_3216 : Enclosed W2 (t2_3216.tally Packing.Roll.gather).1 (t2_3216.tally Packing.Roll.gather).2 y2_3216 :=
  projected t2_3216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
