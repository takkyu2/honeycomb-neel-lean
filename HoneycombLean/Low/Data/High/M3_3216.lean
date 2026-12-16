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
noncomputable def t3_3216 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3216)
  (.plus (Batches.step c3_3217)
  (Batches.step c3_3218)))
  (.plus (Batches.step c3_3219)
  (.plus (Batches.step c3_3220)
  (Batches.step c3_3221))))
  (.plus (.plus (Batches.step c3_3222)
  (.plus (Batches.step c3_3223)
  (Batches.step c3_3224)))
  (.plus (Batches.step c3_3225)
  (.plus (Batches.step c3_3226)
  (Batches.step c3_3227)))))
  (.plus (.plus (.plus (Batches.step c3_3228)
  (.plus (Batches.step c3_3229)
  (Batches.step c3_3230)))
  (.plus (Batches.step c3_3231)
  (.plus (Batches.step c3_3232)
  (Batches.step c3_3233))))
  (.plus (.plus (Batches.step c3_3234)
  (.plus (Batches.step c3_3235)
  (Batches.step c3_3236)))
  (.plus (Batches.step c3_3237)
  (.plus (Batches.step c3_3238)
  (Batches.step c3_3239))))))
noncomputable def y3_3216 : ℕ := hcWideStack t3_3216
theorem d3_3216 : Enclosed W3 (t3_3216.tally Packing.Roll.gather).1 (t3_3216.tally Packing.Roll.gather).2 y3_3216 :=
  projected t3_3216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
