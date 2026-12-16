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
noncomputable def t1_2664 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2664)
  (.plus (Batches.step c1_2665)
  (Batches.step c1_2666)))
  (.plus (Batches.step c1_2667)
  (.plus (Batches.step c1_2668)
  (Batches.step c1_2669))))
  (.plus (.plus (Batches.step c1_2670)
  (.plus (Batches.step c1_2671)
  (Batches.step c1_2672)))
  (.plus (Batches.step c1_2673)
  (.plus (Batches.step c1_2674)
  (Batches.step c1_2675)))))
  (.plus (.plus (.plus (Batches.step c1_2676)
  (.plus (Batches.step c1_2677)
  (Batches.step c1_2678)))
  (.plus (Batches.step c1_2679)
  (.plus (Batches.step c1_2680)
  (Batches.step c1_2681))))
  (.plus (.plus (Batches.step c1_2682)
  (.plus (Batches.step c1_2683)
  (Batches.step c1_2684)))
  (.plus (Batches.step c1_2685)
  (.plus (Batches.step c1_2686)
  (Batches.step c1_2687))))))
noncomputable def y1_2664 : ℕ := hcWideStack t1_2664
theorem d1_2664 : Enclosed W1 (t1_2664.tally Packing.Roll.gather).1 (t1_2664.tally Packing.Roll.gather).2 y1_2664 :=
  projected t1_2664 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
