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
noncomputable def t3_3504 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3504)
  (.plus (Batches.step c3_3505)
  (Batches.step c3_3506)))
  (.plus (Batches.step c3_3507)
  (.plus (Batches.step c3_3508)
  (Batches.step c3_3509))))
  (.plus (.plus (Batches.step c3_3510)
  (.plus (Batches.step c3_3511)
  (Batches.step c3_3512)))
  (.plus (Batches.step c3_3513)
  (.plus (Batches.step c3_3514)
  (Batches.step c3_3515)))))
  (.plus (.plus (.plus (Batches.step c3_3516)
  (.plus (Batches.step c3_3517)
  (Batches.step c3_3518)))
  (.plus (Batches.step c3_3519)
  (.plus (Batches.step c3_3520)
  (Batches.step c3_3521))))
  (.plus (.plus (Batches.step c3_3522)
  (.plus (Batches.step c3_3523)
  (Batches.step c3_3524)))
  (.plus (Batches.step c3_3525)
  (.plus (Batches.step c3_3526)
  (Batches.step c3_3527))))))
noncomputable def y3_3504 : ℕ := hcWideStack t3_3504
theorem d3_3504 : Enclosed W3 (t3_3504.tally Packing.Roll.gather).1 (t3_3504.tally Packing.Roll.gather).2 y3_3504 :=
  projected t3_3504 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
