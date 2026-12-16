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
noncomputable def t5_2712 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2712)
  (.plus (Batches.step c5_2713)
  (Batches.step c5_2714)))
  (.plus (Batches.step c5_2715)
  (.plus (Batches.step c5_2716)
  (Batches.step c5_2717))))
  (.plus (.plus (Batches.step c5_2718)
  (.plus (Batches.step c5_2719)
  (Batches.step c5_2720)))
  (.plus (Batches.step c5_2721)
  (.plus (Batches.step c5_2722)
  (Batches.step c5_2723)))))
  (.plus (.plus (.plus (Batches.step c5_2724)
  (.plus (Batches.step c5_2725)
  (Batches.step c5_2726)))
  (.plus (Batches.step c5_2727)
  (.plus (Batches.step c5_2728)
  (Batches.step c5_2729))))
  (.plus (.plus (Batches.step c5_2730)
  (.plus (Batches.step c5_2731)
  (Batches.step c5_2732)))
  (.plus (Batches.step c5_2733)
  (.plus (Batches.step c5_2734)
  (Batches.step c5_2735))))))
noncomputable def y5_2712 : ℕ := hcWideStack t5_2712
theorem d5_2712 : Enclosed W5 (t5_2712.tally Packing.Roll.gather).1 (t5_2712.tally Packing.Roll.gather).2 y5_2712 :=
  projected t5_2712 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
