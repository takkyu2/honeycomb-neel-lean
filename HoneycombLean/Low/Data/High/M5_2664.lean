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
noncomputable def t5_2664 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2664)
  (.plus (Batches.step c5_2665)
  (Batches.step c5_2666)))
  (.plus (Batches.step c5_2667)
  (.plus (Batches.step c5_2668)
  (Batches.step c5_2669))))
  (.plus (.plus (Batches.step c5_2670)
  (.plus (Batches.step c5_2671)
  (Batches.step c5_2672)))
  (.plus (Batches.step c5_2673)
  (.plus (Batches.step c5_2674)
  (Batches.step c5_2675)))))
  (.plus (.plus (.plus (Batches.step c5_2676)
  (.plus (Batches.step c5_2677)
  (Batches.step c5_2678)))
  (.plus (Batches.step c5_2679)
  (.plus (Batches.step c5_2680)
  (Batches.step c5_2681))))
  (.plus (.plus (Batches.step c5_2682)
  (.plus (Batches.step c5_2683)
  (Batches.step c5_2684)))
  (.plus (Batches.step c5_2685)
  (.plus (Batches.step c5_2686)
  (Batches.step c5_2687))))))
noncomputable def y5_2664 : ℕ := hcWideStack t5_2664
theorem d5_2664 : Enclosed W5 (t5_2664.tally Packing.Roll.gather).1 (t5_2664.tally Packing.Roll.gather).2 y5_2664 :=
  projected t5_2664 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
