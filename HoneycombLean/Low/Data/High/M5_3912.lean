module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3912
public import HoneycombLean.Low.Data.High.H3_3920
public import HoneycombLean.Low.Data.High.H3_3928

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3912 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3912)
  (.plus (Batches.step c5_3913)
  (Batches.step c5_3914)))
  (.plus (Batches.step c5_3915)
  (.plus (Batches.step c5_3916)
  (Batches.step c5_3917))))
  (.plus (.plus (Batches.step c5_3918)
  (.plus (Batches.step c5_3919)
  (Batches.step c5_3920)))
  (.plus (Batches.step c5_3921)
  (.plus (Batches.step c5_3922)
  (Batches.step c5_3923)))))
  (.plus (.plus (.plus (Batches.step c5_3924)
  (.plus (Batches.step c5_3925)
  (Batches.step c5_3926)))
  (.plus (Batches.step c5_3927)
  (.plus (Batches.step c5_3928)
  (Batches.step c5_3929))))
  (.plus (.plus (Batches.step c5_3930)
  (.plus (Batches.step c5_3931)
  (Batches.step c5_3932)))
  (.plus (Batches.step c5_3933)
  (.plus (Batches.step c5_3934)
  (Batches.step c5_3935))))))
noncomputable def y5_3912 : ℕ := hcWideStack t5_3912
theorem d5_3912 : Enclosed W5 (t5_3912.tally Packing.Roll.gather).1 (t5_3912.tally Packing.Roll.gather).2 y5_3912 :=
  projected t5_3912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
