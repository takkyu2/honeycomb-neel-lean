module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0624
public import HoneycombLean.Low.Data.High.H0_0632
public import HoneycombLean.Low.Data.High.H0_0640

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_624 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_624)
  (.plus (Batches.step c0_625)
  (Batches.step c0_626)))
  (.plus (Batches.step c0_627)
  (.plus (Batches.step c0_628)
  (Batches.step c0_629))))
  (.plus (.plus (Batches.step c0_630)
  (.plus (Batches.step c0_631)
  (Batches.step c0_632)))
  (.plus (Batches.step c0_633)
  (.plus (Batches.step c0_634)
  (Batches.step c0_635)))))
  (.plus (.plus (.plus (Batches.step c0_636)
  (.plus (Batches.step c0_637)
  (Batches.step c0_638)))
  (.plus (Batches.step c0_639)
  (.plus (Batches.step c0_640)
  (Batches.step c0_641))))
  (.plus (.plus (Batches.step c0_642)
  (.plus (Batches.step c0_643)
  (Batches.step c0_644)))
  (.plus (Batches.step c0_645)
  (.plus (Batches.step c0_646)
  (Batches.step c0_647))))))
noncomputable def y0_624 : ℕ := hcWideStack t0_624
theorem d0_624 : Enclosed W0 (t0_624.tally Packing.Roll.gather).1 (t0_624.tally Packing.Roll.gather).2 y0_624 :=
  projected t0_624 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
