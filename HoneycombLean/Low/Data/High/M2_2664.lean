module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2664
public import HoneycombLean.Low.Data.High.H1_2672
public import HoneycombLean.Low.Data.High.H1_2680

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2664 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2664)
  (.plus (Batches.step c2_2665)
  (Batches.step c2_2666)))
  (.plus (Batches.step c2_2667)
  (.plus (Batches.step c2_2668)
  (Batches.step c2_2669))))
  (.plus (.plus (Batches.step c2_2670)
  (.plus (Batches.step c2_2671)
  (Batches.step c2_2672)))
  (.plus (Batches.step c2_2673)
  (.plus (Batches.step c2_2674)
  (Batches.step c2_2675)))))
  (.plus (.plus (.plus (Batches.step c2_2676)
  (.plus (Batches.step c2_2677)
  (Batches.step c2_2678)))
  (.plus (Batches.step c2_2679)
  (.plus (Batches.step c2_2680)
  (Batches.step c2_2681))))
  (.plus (.plus (Batches.step c2_2682)
  (.plus (Batches.step c2_2683)
  (Batches.step c2_2684)))
  (.plus (Batches.step c2_2685)
  (.plus (Batches.step c2_2686)
  (Batches.step c2_2687))))))
noncomputable def y2_2664 : ℕ := hcWideStack t2_2664
theorem d2_2664 : Enclosed W2 (t2_2664.tally Packing.Roll.gather).1 (t2_2664.tally Packing.Roll.gather).2 y2_2664 :=
  projected t2_2664 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
