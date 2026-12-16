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
noncomputable def t1_3216 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3216)
  (.plus (Batches.step c1_3217)
  (Batches.step c1_3218)))
  (.plus (Batches.step c1_3219)
  (.plus (Batches.step c1_3220)
  (Batches.step c1_3221))))
  (.plus (.plus (Batches.step c1_3222)
  (.plus (Batches.step c1_3223)
  (Batches.step c1_3224)))
  (.plus (Batches.step c1_3225)
  (.plus (Batches.step c1_3226)
  (Batches.step c1_3227)))))
  (.plus (.plus (.plus (Batches.step c1_3228)
  (.plus (Batches.step c1_3229)
  (Batches.step c1_3230)))
  (.plus (Batches.step c1_3231)
  (.plus (Batches.step c1_3232)
  (Batches.step c1_3233))))
  (.plus (.plus (Batches.step c1_3234)
  (.plus (Batches.step c1_3235)
  (Batches.step c1_3236)))
  (.plus (Batches.step c1_3237)
  (.plus (Batches.step c1_3238)
  (Batches.step c1_3239))))))
noncomputable def y1_3216 : ℕ := hcWideStack t1_3216
theorem d1_3216 : Enclosed W1 (t1_3216.tally Packing.Roll.gather).1 (t1_3216.tally Packing.Roll.gather).2 y1_3216 :=
  projected t1_3216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
