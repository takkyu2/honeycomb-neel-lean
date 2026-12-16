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
noncomputable def t4_3912 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3912)
  (.plus (Batches.step c4_3913)
  (Batches.step c4_3914)))
  (.plus (Batches.step c4_3915)
  (.plus (Batches.step c4_3916)
  (Batches.step c4_3917))))
  (.plus (.plus (Batches.step c4_3918)
  (.plus (Batches.step c4_3919)
  (Batches.step c4_3920)))
  (.plus (Batches.step c4_3921)
  (.plus (Batches.step c4_3922)
  (Batches.step c4_3923)))))
  (.plus (.plus (.plus (Batches.step c4_3924)
  (.plus (Batches.step c4_3925)
  (Batches.step c4_3926)))
  (.plus (Batches.step c4_3927)
  (.plus (Batches.step c4_3928)
  (Batches.step c4_3929))))
  (.plus (.plus (Batches.step c4_3930)
  (.plus (Batches.step c4_3931)
  (Batches.step c4_3932)))
  (.plus (Batches.step c4_3933)
  (.plus (Batches.step c4_3934)
  (Batches.step c4_3935))))))
noncomputable def y4_3912 : ℕ := hcWideStack t4_3912
theorem d4_3912 : Enclosed W4 (t4_3912.tally Packing.Roll.gather).1 (t4_3912.tally Packing.Roll.gather).2 y4_3912 :=
  projected t4_3912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
