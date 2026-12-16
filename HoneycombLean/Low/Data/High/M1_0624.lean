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
noncomputable def t1_624 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_624)
  (.plus (Batches.step c1_625)
  (Batches.step c1_626)))
  (.plus (Batches.step c1_627)
  (.plus (Batches.step c1_628)
  (Batches.step c1_629))))
  (.plus (.plus (Batches.step c1_630)
  (.plus (Batches.step c1_631)
  (Batches.step c1_632)))
  (.plus (Batches.step c1_633)
  (.plus (Batches.step c1_634)
  (Batches.step c1_635)))))
  (.plus (.plus (.plus (Batches.step c1_636)
  (.plus (Batches.step c1_637)
  (Batches.step c1_638)))
  (.plus (Batches.step c1_639)
  (.plus (Batches.step c1_640)
  (Batches.step c1_641))))
  (.plus (.plus (Batches.step c1_642)
  (.plus (Batches.step c1_643)
  (Batches.step c1_644)))
  (.plus (Batches.step c1_645)
  (.plus (Batches.step c1_646)
  (Batches.step c1_647))))))
noncomputable def y1_624 : ℕ := hcWideStack t1_624
theorem d1_624 : Enclosed W1 (t1_624.tally Packing.Roll.gather).1 (t1_624.tally Packing.Roll.gather).2 y1_624 :=
  projected t1_624 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
