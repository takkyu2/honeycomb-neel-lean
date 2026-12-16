module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3504
public import HoneycombLean.Low.Data.High.H0_3512
public import HoneycombLean.Low.Data.High.H0_3520

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3504 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3504)
  (.plus (Batches.step c0_3505)
  (Batches.step c0_3506)))
  (.plus (Batches.step c0_3507)
  (.plus (Batches.step c0_3508)
  (Batches.step c0_3509))))
  (.plus (.plus (Batches.step c0_3510)
  (.plus (Batches.step c0_3511)
  (Batches.step c0_3512)))
  (.plus (Batches.step c0_3513)
  (.plus (Batches.step c0_3514)
  (Batches.step c0_3515)))))
  (.plus (.plus (.plus (Batches.step c0_3516)
  (.plus (Batches.step c0_3517)
  (Batches.step c0_3518)))
  (.plus (Batches.step c0_3519)
  (.plus (Batches.step c0_3520)
  (Batches.step c0_3521))))
  (.plus (.plus (Batches.step c0_3522)
  (.plus (Batches.step c0_3523)
  (Batches.step c0_3524)))
  (.plus (Batches.step c0_3525)
  (.plus (Batches.step c0_3526)
  (Batches.step c0_3527))))))
noncomputable def y0_3504 : ℕ := hcWideStack t0_3504
theorem d0_3504 : Enclosed W0 (t0_3504.tally Packing.Roll.gather).1 (t0_3504.tally Packing.Roll.gather).2 y0_3504 :=
  projected t0_3504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
