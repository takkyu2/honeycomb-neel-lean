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
noncomputable def t4_744 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_744)
  (.plus (Batches.step c4_745)
  (Batches.step c4_746)))
  (.plus (Batches.step c4_747)
  (.plus (Batches.step c4_748)
  (Batches.step c4_749))))
  (.plus (.plus (Batches.step c4_750)
  (.plus (Batches.step c4_751)
  (Batches.step c4_752)))
  (.plus (Batches.step c4_753)
  (.plus (Batches.step c4_754)
  (Batches.step c4_755)))))
  (.plus (.plus (.plus (Batches.step c4_756)
  (.plus (Batches.step c4_757)
  (Batches.step c4_758)))
  (.plus (Batches.step c4_759)
  (.plus (Batches.step c4_760)
  (Batches.step c4_761))))
  (.plus (.plus (Batches.step c4_762)
  (.plus (Batches.step c4_763)
  (Batches.step c4_764)))
  (.plus (Batches.step c4_765)
  (.plus (Batches.step c4_766)
  (Batches.step c4_767))))))
noncomputable def y4_744 : ℕ := hcWideStack t4_744
theorem d4_744 : Enclosed W4 (t4_744.tally Packing.Roll.gather).1 (t4_744.tally Packing.Roll.gather).2 y4_744 :=
  projected t4_744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
