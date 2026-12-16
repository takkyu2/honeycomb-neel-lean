module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3912
public import HoneycombLean.Low.Data.High.H1_3920
public import HoneycombLean.Low.Data.High.H1_3928

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3912 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3912)
  (.plus (Batches.step c2_3913)
  (Batches.step c2_3914)))
  (.plus (Batches.step c2_3915)
  (.plus (Batches.step c2_3916)
  (Batches.step c2_3917))))
  (.plus (.plus (Batches.step c2_3918)
  (.plus (Batches.step c2_3919)
  (Batches.step c2_3920)))
  (.plus (Batches.step c2_3921)
  (.plus (Batches.step c2_3922)
  (Batches.step c2_3923)))))
  (.plus (.plus (.plus (Batches.step c2_3924)
  (.plus (Batches.step c2_3925)
  (Batches.step c2_3926)))
  (.plus (Batches.step c2_3927)
  (.plus (Batches.step c2_3928)
  (Batches.step c2_3929))))
  (.plus (.plus (Batches.step c2_3930)
  (.plus (Batches.step c2_3931)
  (Batches.step c2_3932)))
  (.plus (Batches.step c2_3933)
  (.plus (Batches.step c2_3934)
  (Batches.step c2_3935))))))
noncomputable def y2_3912 : ℕ := hcWideStack t2_3912
theorem d2_3912 : Enclosed W2 (t2_3912.tally Packing.Roll.gather).1 (t2_3912.tally Packing.Roll.gather).2 y2_3912 :=
  projected t2_3912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
