module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2664
public import HoneycombLean.Low.Data.High.H0_2672
public import HoneycombLean.Low.Data.High.H0_2680

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2664 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2664)
  (.plus (Batches.step c0_2665)
  (Batches.step c0_2666)))
  (.plus (Batches.step c0_2667)
  (.plus (Batches.step c0_2668)
  (Batches.step c0_2669))))
  (.plus (.plus (Batches.step c0_2670)
  (.plus (Batches.step c0_2671)
  (Batches.step c0_2672)))
  (.plus (Batches.step c0_2673)
  (.plus (Batches.step c0_2674)
  (Batches.step c0_2675)))))
  (.plus (.plus (.plus (Batches.step c0_2676)
  (.plus (Batches.step c0_2677)
  (Batches.step c0_2678)))
  (.plus (Batches.step c0_2679)
  (.plus (Batches.step c0_2680)
  (Batches.step c0_2681))))
  (.plus (.plus (Batches.step c0_2682)
  (.plus (Batches.step c0_2683)
  (Batches.step c0_2684)))
  (.plus (Batches.step c0_2685)
  (.plus (Batches.step c0_2686)
  (Batches.step c0_2687))))))
noncomputable def y0_2664 : ℕ := hcWideStack t0_2664
theorem d0_2664 : Enclosed W0 (t0_2664.tally Packing.Roll.gather).1 (t0_2664.tally Packing.Roll.gather).2 y0_2664 :=
  projected t0_2664 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
