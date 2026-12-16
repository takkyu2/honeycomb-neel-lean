module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3216
public import HoneycombLean.Low.Data.High.H0_3224
public import HoneycombLean.Low.Data.High.H0_3232

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3216 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3216)
  (.plus (Batches.step c0_3217)
  (Batches.step c0_3218)))
  (.plus (Batches.step c0_3219)
  (.plus (Batches.step c0_3220)
  (Batches.step c0_3221))))
  (.plus (.plus (Batches.step c0_3222)
  (.plus (Batches.step c0_3223)
  (Batches.step c0_3224)))
  (.plus (Batches.step c0_3225)
  (.plus (Batches.step c0_3226)
  (Batches.step c0_3227)))))
  (.plus (.plus (.plus (Batches.step c0_3228)
  (.plus (Batches.step c0_3229)
  (Batches.step c0_3230)))
  (.plus (Batches.step c0_3231)
  (.plus (Batches.step c0_3232)
  (Batches.step c0_3233))))
  (.plus (.plus (Batches.step c0_3234)
  (.plus (Batches.step c0_3235)
  (Batches.step c0_3236)))
  (.plus (Batches.step c0_3237)
  (.plus (Batches.step c0_3238)
  (Batches.step c0_3239))))))
noncomputable def y0_3216 : ℕ := hcWideStack t0_3216
theorem d0_3216 : Enclosed W0 (t0_3216.tally Packing.Roll.gather).1 (t0_3216.tally Packing.Roll.gather).2 y0_3216 :=
  projected t0_3216 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
