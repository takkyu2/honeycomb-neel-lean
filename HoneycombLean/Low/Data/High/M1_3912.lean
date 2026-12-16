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
noncomputable def t1_3912 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3912)
  (.plus (Batches.step c1_3913)
  (Batches.step c1_3914)))
  (.plus (Batches.step c1_3915)
  (.plus (Batches.step c1_3916)
  (Batches.step c1_3917))))
  (.plus (.plus (Batches.step c1_3918)
  (.plus (Batches.step c1_3919)
  (Batches.step c1_3920)))
  (.plus (Batches.step c1_3921)
  (.plus (Batches.step c1_3922)
  (Batches.step c1_3923)))))
  (.plus (.plus (.plus (Batches.step c1_3924)
  (.plus (Batches.step c1_3925)
  (Batches.step c1_3926)))
  (.plus (Batches.step c1_3927)
  (.plus (Batches.step c1_3928)
  (Batches.step c1_3929))))
  (.plus (.plus (Batches.step c1_3930)
  (.plus (Batches.step c1_3931)
  (Batches.step c1_3932)))
  (.plus (Batches.step c1_3933)
  (.plus (Batches.step c1_3934)
  (Batches.step c1_3935))))))
noncomputable def y1_3912 : ℕ := hcWideStack t1_3912
theorem d1_3912 : Enclosed W1 (t1_3912.tally Packing.Roll.gather).1 (t1_3912.tally Packing.Roll.gather).2 y1_3912 :=
  projected t1_3912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
