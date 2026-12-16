module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0624
public import HoneycombLean.Low.Data.High.H1_0632
public import HoneycombLean.Low.Data.High.H1_0640

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_624 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_624)
  (.plus (Batches.step c2_625)
  (Batches.step c2_626)))
  (.plus (Batches.step c2_627)
  (.plus (Batches.step c2_628)
  (Batches.step c2_629))))
  (.plus (.plus (Batches.step c2_630)
  (.plus (Batches.step c2_631)
  (Batches.step c2_632)))
  (.plus (Batches.step c2_633)
  (.plus (Batches.step c2_634)
  (Batches.step c2_635)))))
  (.plus (.plus (.plus (Batches.step c2_636)
  (.plus (Batches.step c2_637)
  (Batches.step c2_638)))
  (.plus (Batches.step c2_639)
  (.plus (Batches.step c2_640)
  (Batches.step c2_641))))
  (.plus (.plus (Batches.step c2_642)
  (.plus (Batches.step c2_643)
  (Batches.step c2_644)))
  (.plus (Batches.step c2_645)
  (.plus (Batches.step c2_646)
  (Batches.step c2_647))))))
noncomputable def y2_624 : ℕ := hcWideStack t2_624
theorem d2_624 : Enclosed W2 (t2_624.tally Packing.Roll.gather).1 (t2_624.tally Packing.Roll.gather).2 y2_624 :=
  projected t2_624 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
