module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2664
public import HoneycombLean.Low.Data.High.H3_2672
public import HoneycombLean.Low.Data.High.H3_2680

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2664 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2664)
  (.plus (Batches.step c4_2665)
  (Batches.step c4_2666)))
  (.plus (Batches.step c4_2667)
  (.plus (Batches.step c4_2668)
  (Batches.step c4_2669))))
  (.plus (.plus (Batches.step c4_2670)
  (.plus (Batches.step c4_2671)
  (Batches.step c4_2672)))
  (.plus (Batches.step c4_2673)
  (.plus (Batches.step c4_2674)
  (Batches.step c4_2675)))))
  (.plus (.plus (.plus (Batches.step c4_2676)
  (.plus (Batches.step c4_2677)
  (Batches.step c4_2678)))
  (.plus (Batches.step c4_2679)
  (.plus (Batches.step c4_2680)
  (Batches.step c4_2681))))
  (.plus (.plus (Batches.step c4_2682)
  (.plus (Batches.step c4_2683)
  (Batches.step c4_2684)))
  (.plus (Batches.step c4_2685)
  (.plus (Batches.step c4_2686)
  (Batches.step c4_2687))))))
noncomputable def y4_2664 : ℕ := hcWideStack t4_2664
theorem d4_2664 : Enclosed W4 (t4_2664.tally Packing.Roll.gather).1 (t4_2664.tally Packing.Roll.gather).2 y4_2664 :=
  projected t4_2664 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
