module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3504
public import HoneycombLean.Low.Data.High.H3_3512
public import HoneycombLean.Low.Data.High.H3_3520

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_3504 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3504)
  (.plus (Batches.step c4_3505)
  (Batches.step c4_3506)))
  (.plus (Batches.step c4_3507)
  (.plus (Batches.step c4_3508)
  (Batches.step c4_3509))))
  (.plus (.plus (Batches.step c4_3510)
  (.plus (Batches.step c4_3511)
  (Batches.step c4_3512)))
  (.plus (Batches.step c4_3513)
  (.plus (Batches.step c4_3514)
  (Batches.step c4_3515)))))
  (.plus (.plus (.plus (Batches.step c4_3516)
  (.plus (Batches.step c4_3517)
  (Batches.step c4_3518)))
  (.plus (Batches.step c4_3519)
  (.plus (Batches.step c4_3520)
  (Batches.step c4_3521))))
  (.plus (.plus (Batches.step c4_3522)
  (.plus (Batches.step c4_3523)
  (Batches.step c4_3524)))
  (.plus (Batches.step c4_3525)
  (.plus (Batches.step c4_3526)
  (Batches.step c4_3527))))))
noncomputable def y4_3504 : ℕ := hcWideStack t4_3504
theorem d4_3504 : Enclosed W4 (t4_3504.tally Packing.Roll.gather).1 (t4_3504.tally Packing.Roll.gather).2 y4_3504 :=
  projected t4_3504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
