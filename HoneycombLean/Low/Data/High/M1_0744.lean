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
noncomputable def t1_744 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_744)
  (.plus (Batches.step c1_745)
  (Batches.step c1_746)))
  (.plus (Batches.step c1_747)
  (.plus (Batches.step c1_748)
  (Batches.step c1_749))))
  (.plus (.plus (Batches.step c1_750)
  (.plus (Batches.step c1_751)
  (Batches.step c1_752)))
  (.plus (Batches.step c1_753)
  (.plus (Batches.step c1_754)
  (Batches.step c1_755)))))
  (.plus (.plus (.plus (Batches.step c1_756)
  (.plus (Batches.step c1_757)
  (Batches.step c1_758)))
  (.plus (Batches.step c1_759)
  (.plus (Batches.step c1_760)
  (Batches.step c1_761))))
  (.plus (.plus (Batches.step c1_762)
  (.plus (Batches.step c1_763)
  (Batches.step c1_764)))
  (.plus (Batches.step c1_765)
  (.plus (Batches.step c1_766)
  (Batches.step c1_767))))))
noncomputable def y1_744 : ℕ := hcWideStack t1_744
theorem d1_744 : Enclosed W1 (t1_744.tally Packing.Roll.gather).1 (t1_744.tally Packing.Roll.gather).2 y1_744 :=
  projected t1_744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
