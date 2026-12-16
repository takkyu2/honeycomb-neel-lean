module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2712
public import HoneycombLean.Low.Data.High.H0_2720
public import HoneycombLean.Low.Data.High.H0_2728

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2712 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2712)
  (.plus (Batches.step c0_2713)
  (Batches.step c0_2714)))
  (.plus (Batches.step c0_2715)
  (.plus (Batches.step c0_2716)
  (Batches.step c0_2717))))
  (.plus (.plus (Batches.step c0_2718)
  (.plus (Batches.step c0_2719)
  (Batches.step c0_2720)))
  (.plus (Batches.step c0_2721)
  (.plus (Batches.step c0_2722)
  (Batches.step c0_2723)))))
  (.plus (.plus (.plus (Batches.step c0_2724)
  (.plus (Batches.step c0_2725)
  (Batches.step c0_2726)))
  (.plus (Batches.step c0_2727)
  (.plus (Batches.step c0_2728)
  (Batches.step c0_2729))))
  (.plus (.plus (Batches.step c0_2730)
  (.plus (Batches.step c0_2731)
  (Batches.step c0_2732)))
  (.plus (Batches.step c0_2733)
  (.plus (Batches.step c0_2734)
  (Batches.step c0_2735))))))
noncomputable def y0_2712 : ℕ := hcWideStack t0_2712
theorem d0_2712 : Enclosed W0 (t0_2712.tally Packing.Roll.gather).1 (t0_2712.tally Packing.Roll.gather).2 y0_2712 :=
  projected t0_2712 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
