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
noncomputable def t3_624 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_624)
  (.plus (Batches.step c3_625)
  (Batches.step c3_626)))
  (.plus (Batches.step c3_627)
  (.plus (Batches.step c3_628)
  (Batches.step c3_629))))
  (.plus (.plus (Batches.step c3_630)
  (.plus (Batches.step c3_631)
  (Batches.step c3_632)))
  (.plus (Batches.step c3_633)
  (.plus (Batches.step c3_634)
  (Batches.step c3_635)))))
  (.plus (.plus (.plus (Batches.step c3_636)
  (.plus (Batches.step c3_637)
  (Batches.step c3_638)))
  (.plus (Batches.step c3_639)
  (.plus (Batches.step c3_640)
  (Batches.step c3_641))))
  (.plus (.plus (Batches.step c3_642)
  (.plus (Batches.step c3_643)
  (Batches.step c3_644)))
  (.plus (Batches.step c3_645)
  (.plus (Batches.step c3_646)
  (Batches.step c3_647))))))
noncomputable def y3_624 : ℕ := hcWideStack t3_624
theorem d3_624 : Enclosed W3 (t3_624.tally Packing.Roll.gather).1 (t3_624.tally Packing.Roll.gather).2 y3_624 :=
  projected t3_624 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
