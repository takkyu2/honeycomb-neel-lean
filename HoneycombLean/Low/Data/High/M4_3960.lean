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
noncomputable def t4_3960 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3960)
  (.plus (Batches.step c4_3961)
  (Batches.step c4_3962)))
  (.plus (Batches.step c4_3963)
  (.plus (Batches.step c4_3964)
  (Batches.step c4_3965))))
  (.plus (.plus (Batches.step c4_3966)
  (.plus (Batches.step c4_3967)
  (Batches.step c4_3968)))
  (.plus (Batches.step c4_3969)
  (.plus (Batches.step c4_3970)
  (Batches.step c4_3971)))))
  (.plus (.plus (.plus (Batches.step c4_3972)
  (.plus (Batches.step c4_3973)
  (Batches.step c4_3974)))
  (.plus (Batches.step c4_3975)
  (.plus (Batches.step c4_3976)
  (Batches.step c4_3977))))
  (.plus (.plus (Batches.step c4_3978)
  (.plus (Batches.step c4_3979)
  (Batches.step c4_3980)))
  (.plus (Batches.step c4_3981)
  (.plus (Batches.step c4_3982)
  (Batches.step c4_3983))))))
noncomputable def y4_3960 : ℕ := hcWideStack t4_3960
theorem d4_3960 : Enclosed W4 (t4_3960.tally Packing.Roll.gather).1 (t4_3960.tally Packing.Roll.gather).2 y4_3960 :=
  projected t4_3960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
