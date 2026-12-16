module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0744
public import HoneycombLean.Low.Data.High.H0_0752
public import HoneycombLean.Low.Data.High.H0_0760

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_744 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_744)
  (.plus (Batches.step c0_745)
  (Batches.step c0_746)))
  (.plus (Batches.step c0_747)
  (.plus (Batches.step c0_748)
  (Batches.step c0_749))))
  (.plus (.plus (Batches.step c0_750)
  (.plus (Batches.step c0_751)
  (Batches.step c0_752)))
  (.plus (Batches.step c0_753)
  (.plus (Batches.step c0_754)
  (Batches.step c0_755)))))
  (.plus (.plus (.plus (Batches.step c0_756)
  (.plus (Batches.step c0_757)
  (Batches.step c0_758)))
  (.plus (Batches.step c0_759)
  (.plus (Batches.step c0_760)
  (Batches.step c0_761))))
  (.plus (.plus (Batches.step c0_762)
  (.plus (Batches.step c0_763)
  (Batches.step c0_764)))
  (.plus (Batches.step c0_765)
  (.plus (Batches.step c0_766)
  (Batches.step c0_767))))))
noncomputable def y0_744 : ℕ := hcWideStack t0_744
theorem d0_744 : Enclosed W0 (t0_744.tally Packing.Roll.gather).1 (t0_744.tally Packing.Roll.gather).2 y0_744 :=
  projected t0_744 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
