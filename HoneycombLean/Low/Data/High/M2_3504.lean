module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3504
public import HoneycombLean.Low.Data.High.H1_3512
public import HoneycombLean.Low.Data.High.H1_3520

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3504 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3504)
  (.plus (Batches.step c2_3505)
  (Batches.step c2_3506)))
  (.plus (Batches.step c2_3507)
  (.plus (Batches.step c2_3508)
  (Batches.step c2_3509))))
  (.plus (.plus (Batches.step c2_3510)
  (.plus (Batches.step c2_3511)
  (Batches.step c2_3512)))
  (.plus (Batches.step c2_3513)
  (.plus (Batches.step c2_3514)
  (Batches.step c2_3515)))))
  (.plus (.plus (.plus (Batches.step c2_3516)
  (.plus (Batches.step c2_3517)
  (Batches.step c2_3518)))
  (.plus (Batches.step c2_3519)
  (.plus (Batches.step c2_3520)
  (Batches.step c2_3521))))
  (.plus (.plus (Batches.step c2_3522)
  (.plus (Batches.step c2_3523)
  (Batches.step c2_3524)))
  (.plus (Batches.step c2_3525)
  (.plus (Batches.step c2_3526)
  (Batches.step c2_3527))))))
noncomputable def y2_3504 : ℕ := hcWideStack t2_3504
theorem d2_3504 : Enclosed W2 (t2_3504.tally Packing.Roll.gather).1 (t2_3504.tally Packing.Roll.gather).2 y2_3504 :=
  projected t2_3504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
