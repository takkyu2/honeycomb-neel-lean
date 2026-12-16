module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2712
public import HoneycombLean.Low.Data.High.H1_2720
public import HoneycombLean.Low.Data.High.H1_2728

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2712 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2712)
  (.plus (Batches.step c2_2713)
  (Batches.step c2_2714)))
  (.plus (Batches.step c2_2715)
  (.plus (Batches.step c2_2716)
  (Batches.step c2_2717))))
  (.plus (.plus (Batches.step c2_2718)
  (.plus (Batches.step c2_2719)
  (Batches.step c2_2720)))
  (.plus (Batches.step c2_2721)
  (.plus (Batches.step c2_2722)
  (Batches.step c2_2723)))))
  (.plus (.plus (.plus (Batches.step c2_2724)
  (.plus (Batches.step c2_2725)
  (Batches.step c2_2726)))
  (.plus (Batches.step c2_2727)
  (.plus (Batches.step c2_2728)
  (Batches.step c2_2729))))
  (.plus (.plus (Batches.step c2_2730)
  (.plus (Batches.step c2_2731)
  (Batches.step c2_2732)))
  (.plus (Batches.step c2_2733)
  (.plus (Batches.step c2_2734)
  (Batches.step c2_2735))))))
noncomputable def y2_2712 : ℕ := hcWideStack t2_2712
theorem d2_2712 : Enclosed W2 (t2_2712.tally Packing.Roll.gather).1 (t2_2712.tally Packing.Roll.gather).2 y2_2712 :=
  projected t2_2712 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
