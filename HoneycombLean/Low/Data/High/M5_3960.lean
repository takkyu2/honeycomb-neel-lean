module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3960
public import HoneycombLean.Low.Data.High.H3_3968
public import HoneycombLean.Low.Data.High.H3_3976

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3960 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3960)
  (.plus (Batches.step c5_3961)
  (Batches.step c5_3962)))
  (.plus (Batches.step c5_3963)
  (.plus (Batches.step c5_3964)
  (Batches.step c5_3965))))
  (.plus (.plus (Batches.step c5_3966)
  (.plus (Batches.step c5_3967)
  (Batches.step c5_3968)))
  (.plus (Batches.step c5_3969)
  (.plus (Batches.step c5_3970)
  (Batches.step c5_3971)))))
  (.plus (.plus (.plus (Batches.step c5_3972)
  (.plus (Batches.step c5_3973)
  (Batches.step c5_3974)))
  (.plus (Batches.step c5_3975)
  (.plus (Batches.step c5_3976)
  (Batches.step c5_3977))))
  (.plus (.plus (Batches.step c5_3978)
  (.plus (Batches.step c5_3979)
  (Batches.step c5_3980)))
  (.plus (Batches.step c5_3981)
  (.plus (Batches.step c5_3982)
  (Batches.step c5_3983))))))
noncomputable def y5_3960 : ℕ := hcWideStack t5_3960
theorem d5_3960 : Enclosed W5 (t5_3960.tally Packing.Roll.gather).1 (t5_3960.tally Packing.Roll.gather).2 y5_3960 :=
  projected t5_3960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
