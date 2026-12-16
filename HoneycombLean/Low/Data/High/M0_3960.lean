module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3960
public import HoneycombLean.Low.Data.High.H0_3968
public import HoneycombLean.Low.Data.High.H0_3976

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3960 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3960)
  (.plus (Batches.step c0_3961)
  (Batches.step c0_3962)))
  (.plus (Batches.step c0_3963)
  (.plus (Batches.step c0_3964)
  (Batches.step c0_3965))))
  (.plus (.plus (Batches.step c0_3966)
  (.plus (Batches.step c0_3967)
  (Batches.step c0_3968)))
  (.plus (Batches.step c0_3969)
  (.plus (Batches.step c0_3970)
  (Batches.step c0_3971)))))
  (.plus (.plus (.plus (Batches.step c0_3972)
  (.plus (Batches.step c0_3973)
  (Batches.step c0_3974)))
  (.plus (Batches.step c0_3975)
  (.plus (Batches.step c0_3976)
  (Batches.step c0_3977))))
  (.plus (.plus (Batches.step c0_3978)
  (.plus (Batches.step c0_3979)
  (Batches.step c0_3980)))
  (.plus (Batches.step c0_3981)
  (.plus (Batches.step c0_3982)
  (Batches.step c0_3983))))))
noncomputable def y0_3960 : ℕ := hcWideStack t0_3960
theorem d0_3960 : Enclosed W0 (t0_3960.tally Packing.Roll.gather).1 (t0_3960.tally Packing.Roll.gather).2 y0_3960 :=
  projected t0_3960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
