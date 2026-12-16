module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2808
public import HoneycombLean.Low.Data.High.H3_2816
public import HoneycombLean.Low.Data.High.H3_2824

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2808 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2808)
  (.plus (Batches.step c5_2809)
  (Batches.step c5_2810)))
  (.plus (Batches.step c5_2811)
  (.plus (Batches.step c5_2812)
  (Batches.step c5_2813))))
  (.plus (.plus (Batches.step c5_2814)
  (.plus (Batches.step c5_2815)
  (Batches.step c5_2816)))
  (.plus (Batches.step c5_2817)
  (.plus (Batches.step c5_2818)
  (Batches.step c5_2819)))))
  (.plus (.plus (.plus (Batches.step c5_2820)
  (.plus (Batches.step c5_2821)
  (Batches.step c5_2822)))
  (.plus (Batches.step c5_2823)
  (.plus (Batches.step c5_2824)
  (Batches.step c5_2825))))
  (.plus (.plus (Batches.step c5_2826)
  (.plus (Batches.step c5_2827)
  (Batches.step c5_2828)))
  (.plus (Batches.step c5_2829)
  (.plus (Batches.step c5_2830)
  (Batches.step c5_2831))))))
noncomputable def y5_2808 : ℕ := hcWideStack t5_2808
theorem d5_2808 : Enclosed W5 (t5_2808.tally Packing.Roll.gather).1 (t5_2808.tally Packing.Roll.gather).2 y5_2808 :=
  projected t5_2808 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
