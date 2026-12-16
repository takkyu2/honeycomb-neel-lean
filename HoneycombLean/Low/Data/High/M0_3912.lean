module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3912
public import HoneycombLean.Low.Data.High.H0_3920
public import HoneycombLean.Low.Data.High.H0_3928

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3912 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3912)
  (.plus (Batches.step c0_3913)
  (Batches.step c0_3914)))
  (.plus (Batches.step c0_3915)
  (.plus (Batches.step c0_3916)
  (Batches.step c0_3917))))
  (.plus (.plus (Batches.step c0_3918)
  (.plus (Batches.step c0_3919)
  (Batches.step c0_3920)))
  (.plus (Batches.step c0_3921)
  (.plus (Batches.step c0_3922)
  (Batches.step c0_3923)))))
  (.plus (.plus (.plus (Batches.step c0_3924)
  (.plus (Batches.step c0_3925)
  (Batches.step c0_3926)))
  (.plus (Batches.step c0_3927)
  (.plus (Batches.step c0_3928)
  (Batches.step c0_3929))))
  (.plus (.plus (Batches.step c0_3930)
  (.plus (Batches.step c0_3931)
  (Batches.step c0_3932)))
  (.plus (Batches.step c0_3933)
  (.plus (Batches.step c0_3934)
  (Batches.step c0_3935))))))
noncomputable def y0_3912 : ℕ := hcWideStack t0_3912
theorem d0_3912 : Enclosed W0 (t0_3912.tally Packing.Roll.gather).1 (t0_3912.tally Packing.Roll.gather).2 y0_3912 :=
  projected t0_3912 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
