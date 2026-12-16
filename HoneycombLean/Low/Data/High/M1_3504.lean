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
noncomputable def t1_3504 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3504)
  (.plus (Batches.step c1_3505)
  (Batches.step c1_3506)))
  (.plus (Batches.step c1_3507)
  (.plus (Batches.step c1_3508)
  (Batches.step c1_3509))))
  (.plus (.plus (Batches.step c1_3510)
  (.plus (Batches.step c1_3511)
  (Batches.step c1_3512)))
  (.plus (Batches.step c1_3513)
  (.plus (Batches.step c1_3514)
  (Batches.step c1_3515)))))
  (.plus (.plus (.plus (Batches.step c1_3516)
  (.plus (Batches.step c1_3517)
  (Batches.step c1_3518)))
  (.plus (Batches.step c1_3519)
  (.plus (Batches.step c1_3520)
  (Batches.step c1_3521))))
  (.plus (.plus (Batches.step c1_3522)
  (.plus (Batches.step c1_3523)
  (Batches.step c1_3524)))
  (.plus (Batches.step c1_3525)
  (.plus (Batches.step c1_3526)
  (Batches.step c1_3527))))))
noncomputable def y1_3504 : ℕ := hcWideStack t1_3504
theorem d1_3504 : Enclosed W1 (t1_3504.tally Packing.Roll.gather).1 (t1_3504.tally Packing.Roll.gather).2 y1_3504 :=
  projected t1_3504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
