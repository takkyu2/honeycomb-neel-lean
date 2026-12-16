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
noncomputable def t5_744 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_744)
  (.plus (Batches.step c5_745)
  (Batches.step c5_746)))
  (.plus (Batches.step c5_747)
  (.plus (Batches.step c5_748)
  (Batches.step c5_749))))
  (.plus (.plus (Batches.step c5_750)
  (.plus (Batches.step c5_751)
  (Batches.step c5_752)))
  (.plus (Batches.step c5_753)
  (.plus (Batches.step c5_754)
  (Batches.step c5_755)))))
  (.plus (.plus (.plus (Batches.step c5_756)
  (.plus (Batches.step c5_757)
  (Batches.step c5_758)))
  (.plus (Batches.step c5_759)
  (.plus (Batches.step c5_760)
  (Batches.step c5_761))))
  (.plus (.plus (Batches.step c5_762)
  (.plus (Batches.step c5_763)
  (Batches.step c5_764)))
  (.plus (Batches.step c5_765)
  (.plus (Batches.step c5_766)
  (Batches.step c5_767))))))
noncomputable def y5_744 : ℕ := hcWideStack t5_744
theorem d5_744 : Enclosed W5 (t5_744.tally Packing.Roll.gather).1 (t5_744.tally Packing.Roll.gather).2 y5_744 :=
  projected t5_744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
