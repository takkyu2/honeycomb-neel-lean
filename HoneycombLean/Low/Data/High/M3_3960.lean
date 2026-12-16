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
noncomputable def t3_3960 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_3960)
  (.plus (Batches.step c3_3961)
  (Batches.step c3_3962)))
  (.plus (Batches.step c3_3963)
  (.plus (Batches.step c3_3964)
  (Batches.step c3_3965))))
  (.plus (.plus (Batches.step c3_3966)
  (.plus (Batches.step c3_3967)
  (Batches.step c3_3968)))
  (.plus (Batches.step c3_3969)
  (.plus (Batches.step c3_3970)
  (Batches.step c3_3971)))))
  (.plus (.plus (.plus (Batches.step c3_3972)
  (.plus (Batches.step c3_3973)
  (Batches.step c3_3974)))
  (.plus (Batches.step c3_3975)
  (.plus (Batches.step c3_3976)
  (Batches.step c3_3977))))
  (.plus (.plus (Batches.step c3_3978)
  (.plus (Batches.step c3_3979)
  (Batches.step c3_3980)))
  (.plus (Batches.step c3_3981)
  (.plus (Batches.step c3_3982)
  (Batches.step c3_3983))))))
noncomputable def y3_3960 : ℕ := hcWideStack t3_3960
theorem d3_3960 : Enclosed W3 (t3_3960.tally Packing.Roll.gather).1 (t3_3960.tally Packing.Roll.gather).2 y3_3960 :=
  projected t3_3960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
