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
noncomputable def t3_2664 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2664)
  (.plus (Batches.step c3_2665)
  (Batches.step c3_2666)))
  (.plus (Batches.step c3_2667)
  (.plus (Batches.step c3_2668)
  (Batches.step c3_2669))))
  (.plus (.plus (Batches.step c3_2670)
  (.plus (Batches.step c3_2671)
  (Batches.step c3_2672)))
  (.plus (Batches.step c3_2673)
  (.plus (Batches.step c3_2674)
  (Batches.step c3_2675)))))
  (.plus (.plus (.plus (Batches.step c3_2676)
  (.plus (Batches.step c3_2677)
  (Batches.step c3_2678)))
  (.plus (Batches.step c3_2679)
  (.plus (Batches.step c3_2680)
  (Batches.step c3_2681))))
  (.plus (.plus (Batches.step c3_2682)
  (.plus (Batches.step c3_2683)
  (Batches.step c3_2684)))
  (.plus (Batches.step c3_2685)
  (.plus (Batches.step c3_2686)
  (Batches.step c3_2687))))))
noncomputable def y3_2664 : ℕ := hcWideStack t3_2664
theorem d3_2664 : Enclosed W3 (t3_2664.tally Packing.Roll.gather).1 (t3_2664.tally Packing.Roll.gather).2 y3_2664 :=
  projected t3_2664 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
