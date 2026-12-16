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
noncomputable def t3_3912 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3912)
  (.plus (Batches.step c3_3913)
  (Batches.step c3_3914)))
  (.plus (Batches.step c3_3915)
  (.plus (Batches.step c3_3916)
  (Batches.step c3_3917))))
  (.plus (.plus (Batches.step c3_3918)
  (.plus (Batches.step c3_3919)
  (Batches.step c3_3920)))
  (.plus (Batches.step c3_3921)
  (.plus (Batches.step c3_3922)
  (Batches.step c3_3923)))))
  (.plus (.plus (.plus (Batches.step c3_3924)
  (.plus (Batches.step c3_3925)
  (Batches.step c3_3926)))
  (.plus (Batches.step c3_3927)
  (.plus (Batches.step c3_3928)
  (Batches.step c3_3929))))
  (.plus (.plus (Batches.step c3_3930)
  (.plus (Batches.step c3_3931)
  (Batches.step c3_3932)))
  (.plus (Batches.step c3_3933)
  (.plus (Batches.step c3_3934)
  (Batches.step c3_3935))))))
noncomputable def y3_3912 : ℕ := hcWideStack t3_3912
theorem d3_3912 : Enclosed W3 (t3_3912.tally Packing.Roll.gather).1 (t3_3912.tally Packing.Roll.gather).2 y3_3912 :=
  projected t3_3912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
