module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0624
public import HoneycombLean.Low.Data.High.H3_0632
public import HoneycombLean.Low.Data.High.H3_0640

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_624 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_624)
  (.plus (Batches.step c4_625)
  (Batches.step c4_626)))
  (.plus (Batches.step c4_627)
  (.plus (Batches.step c4_628)
  (Batches.step c4_629))))
  (.plus (.plus (Batches.step c4_630)
  (.plus (Batches.step c4_631)
  (Batches.step c4_632)))
  (.plus (Batches.step c4_633)
  (.plus (Batches.step c4_634)
  (Batches.step c4_635)))))
  (.plus (.plus (.plus (Batches.step c4_636)
  (.plus (Batches.step c4_637)
  (Batches.step c4_638)))
  (.plus (Batches.step c4_639)
  (.plus (Batches.step c4_640)
  (Batches.step c4_641))))
  (.plus (.plus (Batches.step c4_642)
  (.plus (Batches.step c4_643)
  (Batches.step c4_644)))
  (.plus (Batches.step c4_645)
  (.plus (Batches.step c4_646)
  (Batches.step c4_647))))))
noncomputable def y4_624 : ℕ := hcWideStack t4_624
theorem d4_624 : Enclosed W4 (t4_624.tally Packing.Roll.gather).1 (t4_624.tally Packing.Roll.gather).2 y4_624 :=
  projected t4_624 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
