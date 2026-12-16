module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2712
public import HoneycombLean.Low.Data.High.H3_2720
public import HoneycombLean.Low.Data.High.H3_2728

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2712 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2712)
  (.plus (Batches.step c4_2713)
  (Batches.step c4_2714)))
  (.plus (Batches.step c4_2715)
  (.plus (Batches.step c4_2716)
  (Batches.step c4_2717))))
  (.plus (.plus (Batches.step c4_2718)
  (.plus (Batches.step c4_2719)
  (Batches.step c4_2720)))
  (.plus (Batches.step c4_2721)
  (.plus (Batches.step c4_2722)
  (Batches.step c4_2723)))))
  (.plus (.plus (.plus (Batches.step c4_2724)
  (.plus (Batches.step c4_2725)
  (Batches.step c4_2726)))
  (.plus (Batches.step c4_2727)
  (.plus (Batches.step c4_2728)
  (Batches.step c4_2729))))
  (.plus (.plus (Batches.step c4_2730)
  (.plus (Batches.step c4_2731)
  (Batches.step c4_2732)))
  (.plus (Batches.step c4_2733)
  (.plus (Batches.step c4_2734)
  (Batches.step c4_2735))))))
noncomputable def y4_2712 : ℕ := hcWideStack t4_2712
theorem d4_2712 : Enclosed W4 (t4_2712.tally Packing.Roll.gather).1 (t4_2712.tally Packing.Roll.gather).2 y4_2712 :=
  projected t4_2712 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
