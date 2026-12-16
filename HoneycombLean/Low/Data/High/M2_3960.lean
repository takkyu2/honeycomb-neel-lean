module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3960
public import HoneycombLean.Low.Data.High.H1_3968
public import HoneycombLean.Low.Data.High.H1_3976

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_3960 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_3960)
  (.plus (Batches.step c2_3961)
  (Batches.step c2_3962)))
  (.plus (Batches.step c2_3963)
  (.plus (Batches.step c2_3964)
  (Batches.step c2_3965))))
  (.plus (.plus (Batches.step c2_3966)
  (.plus (Batches.step c2_3967)
  (Batches.step c2_3968)))
  (.plus (Batches.step c2_3969)
  (.plus (Batches.step c2_3970)
  (Batches.step c2_3971)))))
  (.plus (.plus (.plus (Batches.step c2_3972)
  (.plus (Batches.step c2_3973)
  (Batches.step c2_3974)))
  (.plus (Batches.step c2_3975)
  (.plus (Batches.step c2_3976)
  (Batches.step c2_3977))))
  (.plus (.plus (Batches.step c2_3978)
  (.plus (Batches.step c2_3979)
  (Batches.step c2_3980)))
  (.plus (Batches.step c2_3981)
  (.plus (Batches.step c2_3982)
  (Batches.step c2_3983))))))
noncomputable def y2_3960 : ℕ := hcWideStack t2_3960
theorem d2_3960 : Enclosed W2 (t2_3960.tally Packing.Roll.gather).1 (t2_3960.tally Packing.Roll.gather).2 y2_3960 :=
  projected t2_3960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
