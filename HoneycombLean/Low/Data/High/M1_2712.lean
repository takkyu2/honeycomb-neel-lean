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
noncomputable def t1_2712 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2712)
  (.plus (Batches.step c1_2713)
  (Batches.step c1_2714)))
  (.plus (Batches.step c1_2715)
  (.plus (Batches.step c1_2716)
  (Batches.step c1_2717))))
  (.plus (.plus (Batches.step c1_2718)
  (.plus (Batches.step c1_2719)
  (Batches.step c1_2720)))
  (.plus (Batches.step c1_2721)
  (.plus (Batches.step c1_2722)
  (Batches.step c1_2723)))))
  (.plus (.plus (.plus (Batches.step c1_2724)
  (.plus (Batches.step c1_2725)
  (Batches.step c1_2726)))
  (.plus (Batches.step c1_2727)
  (.plus (Batches.step c1_2728)
  (Batches.step c1_2729))))
  (.plus (.plus (Batches.step c1_2730)
  (.plus (Batches.step c1_2731)
  (Batches.step c1_2732)))
  (.plus (Batches.step c1_2733)
  (.plus (Batches.step c1_2734)
  (Batches.step c1_2735))))))
noncomputable def y1_2712 : ℕ := hcWideStack t1_2712
theorem d1_2712 : Enclosed W1 (t1_2712.tally Packing.Roll.gather).1 (t1_2712.tally Packing.Roll.gather).2 y1_2712 :=
  projected t1_2712 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
