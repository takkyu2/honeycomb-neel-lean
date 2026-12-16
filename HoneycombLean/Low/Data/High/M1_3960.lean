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
noncomputable def t1_3960 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3960)
  (.plus (Batches.step c1_3961)
  (Batches.step c1_3962)))
  (.plus (Batches.step c1_3963)
  (.plus (Batches.step c1_3964)
  (Batches.step c1_3965))))
  (.plus (.plus (Batches.step c1_3966)
  (.plus (Batches.step c1_3967)
  (Batches.step c1_3968)))
  (.plus (Batches.step c1_3969)
  (.plus (Batches.step c1_3970)
  (Batches.step c1_3971)))))
  (.plus (.plus (.plus (Batches.step c1_3972)
  (.plus (Batches.step c1_3973)
  (Batches.step c1_3974)))
  (.plus (Batches.step c1_3975)
  (.plus (Batches.step c1_3976)
  (Batches.step c1_3977))))
  (.plus (.plus (Batches.step c1_3978)
  (.plus (Batches.step c1_3979)
  (Batches.step c1_3980)))
  (.plus (Batches.step c1_3981)
  (.plus (Batches.step c1_3982)
  (Batches.step c1_3983))))))
noncomputable def y1_3960 : ℕ := hcWideStack t1_3960
theorem d1_3960 : Enclosed W1 (t1_3960.tally Packing.Roll.gather).1 (t1_3960.tally Packing.Roll.gather).2 y1_3960 :=
  projected t1_3960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
