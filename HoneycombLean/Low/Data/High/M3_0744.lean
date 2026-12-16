module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0744
public import HoneycombLean.Low.Data.High.H3_0752
public import HoneycombLean.Low.Data.High.H3_0760

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_744 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_744)
  (.plus (Batches.step c3_745)
  (Batches.step c3_746)))
  (.plus (Batches.step c3_747)
  (.plus (Batches.step c3_748)
  (Batches.step c3_749))))
  (.plus (.plus (Batches.step c3_750)
  (.plus (Batches.step c3_751)
  (Batches.step c3_752)))
  (.plus (Batches.step c3_753)
  (.plus (Batches.step c3_754)
  (Batches.step c3_755)))))
  (.plus (.plus (.plus (Batches.step c3_756)
  (.plus (Batches.step c3_757)
  (Batches.step c3_758)))
  (.plus (Batches.step c3_759)
  (.plus (Batches.step c3_760)
  (Batches.step c3_761))))
  (.plus (.plus (Batches.step c3_762)
  (.plus (Batches.step c3_763)
  (Batches.step c3_764)))
  (.plus (Batches.step c3_765)
  (.plus (Batches.step c3_766)
  (Batches.step c3_767))))))
noncomputable def y3_744 : ℕ := hcWideStack t3_744
theorem d3_744 : Enclosed W3 (t3_744.tally Packing.Roll.gather).1 (t3_744.tally Packing.Roll.gather).2 y3_744 :=
  projected t3_744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
