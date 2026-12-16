module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0960
public import HoneycombLean.Low.Data.High.H0_0968
public import HoneycombLean.Low.Data.High.H0_0976

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_960 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_960)
  (.plus (Batches.step c0_961)
  (Batches.step c0_962)))
  (.plus (Batches.step c0_963)
  (.plus (Batches.step c0_964)
  (Batches.step c0_965))))
  (.plus (.plus (Batches.step c0_966)
  (.plus (Batches.step c0_967)
  (Batches.step c0_968)))
  (.plus (Batches.step c0_969)
  (.plus (Batches.step c0_970)
  (Batches.step c0_971)))))
  (.plus (.plus (.plus (Batches.step c0_972)
  (.plus (Batches.step c0_973)
  (Batches.step c0_974)))
  (.plus (Batches.step c0_975)
  (.plus (Batches.step c0_976)
  (Batches.step c0_977))))
  (.plus (.plus (Batches.step c0_978)
  (.plus (Batches.step c0_979)
  (Batches.step c0_980)))
  (.plus (Batches.step c0_981)
  (.plus (Batches.step c0_982)
  (Batches.step c0_983))))))
noncomputable def y0_960 : ℕ := hcWideStack t0_960
theorem d0_960 : Enclosed W0 (t0_960.tally Packing.Roll.gather).1 (t0_960.tally Packing.Roll.gather).2 y0_960 :=
  projected t0_960 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
