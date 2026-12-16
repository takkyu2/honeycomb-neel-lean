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
noncomputable def t5_624 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_624)
  (.plus (Batches.step c5_625)
  (Batches.step c5_626)))
  (.plus (Batches.step c5_627)
  (.plus (Batches.step c5_628)
  (Batches.step c5_629))))
  (.plus (.plus (Batches.step c5_630)
  (.plus (Batches.step c5_631)
  (Batches.step c5_632)))
  (.plus (Batches.step c5_633)
  (.plus (Batches.step c5_634)
  (Batches.step c5_635)))))
  (.plus (.plus (.plus (Batches.step c5_636)
  (.plus (Batches.step c5_637)
  (Batches.step c5_638)))
  (.plus (Batches.step c5_639)
  (.plus (Batches.step c5_640)
  (Batches.step c5_641))))
  (.plus (.plus (Batches.step c5_642)
  (.plus (Batches.step c5_643)
  (Batches.step c5_644)))
  (.plus (Batches.step c5_645)
  (.plus (Batches.step c5_646)
  (Batches.step c5_647))))))
noncomputable def y5_624 : ℕ := hcWideStack t5_624
theorem d5_624 : Enclosed W5 (t5_624.tally Packing.Roll.gather).1 (t5_624.tally Packing.Roll.gather).2 y5_624 :=
  projected t5_624 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
