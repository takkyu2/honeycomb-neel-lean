module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0744
public import HoneycombLean.Low.Data.High.H1_0752
public import HoneycombLean.Low.Data.High.H1_0760

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_744 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_744)
  (.plus (Batches.step c2_745)
  (Batches.step c2_746)))
  (.plus (Batches.step c2_747)
  (.plus (Batches.step c2_748)
  (Batches.step c2_749))))
  (.plus (.plus (Batches.step c2_750)
  (.plus (Batches.step c2_751)
  (Batches.step c2_752)))
  (.plus (Batches.step c2_753)
  (.plus (Batches.step c2_754)
  (Batches.step c2_755)))))
  (.plus (.plus (.plus (Batches.step c2_756)
  (.plus (Batches.step c2_757)
  (Batches.step c2_758)))
  (.plus (Batches.step c2_759)
  (.plus (Batches.step c2_760)
  (Batches.step c2_761))))
  (.plus (.plus (Batches.step c2_762)
  (.plus (Batches.step c2_763)
  (Batches.step c2_764)))
  (.plus (Batches.step c2_765)
  (.plus (Batches.step c2_766)
  (Batches.step c2_767))))))
noncomputable def y2_744 : ℕ := hcWideStack t2_744
theorem d2_744 : Enclosed W2 (t2_744.tally Packing.Roll.gather).1 (t2_744.tally Packing.Roll.gather).2 y2_744 :=
  projected t2_744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
