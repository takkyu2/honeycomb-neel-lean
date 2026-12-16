module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2808
public import HoneycombLean.Low.Data.High.H0_2816
public import HoneycombLean.Low.Data.High.H0_2824

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2808 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2808)
  (.plus (Batches.step c0_2809)
  (Batches.step c0_2810)))
  (.plus (Batches.step c0_2811)
  (.plus (Batches.step c0_2812)
  (Batches.step c0_2813))))
  (.plus (.plus (Batches.step c0_2814)
  (.plus (Batches.step c0_2815)
  (Batches.step c0_2816)))
  (.plus (Batches.step c0_2817)
  (.plus (Batches.step c0_2818)
  (Batches.step c0_2819)))))
  (.plus (.plus (.plus (Batches.step c0_2820)
  (.plus (Batches.step c0_2821)
  (Batches.step c0_2822)))
  (.plus (Batches.step c0_2823)
  (.plus (Batches.step c0_2824)
  (Batches.step c0_2825))))
  (.plus (.plus (Batches.step c0_2826)
  (.plus (Batches.step c0_2827)
  (Batches.step c0_2828)))
  (.plus (Batches.step c0_2829)
  (.plus (Batches.step c0_2830)
  (Batches.step c0_2831))))))
noncomputable def y0_2808 : ℕ := hcWideStack t0_2808
theorem d0_2808 : Enclosed W0 (t0_2808.tally Packing.Roll.gather).1 (t0_2808.tally Packing.Roll.gather).2 y0_2808 :=
  projected t0_2808 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
