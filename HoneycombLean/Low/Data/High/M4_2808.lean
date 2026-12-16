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
noncomputable def t4_2808 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2808)
  (.plus (Batches.step c4_2809)
  (Batches.step c4_2810)))
  (.plus (Batches.step c4_2811)
  (.plus (Batches.step c4_2812)
  (Batches.step c4_2813))))
  (.plus (.plus (Batches.step c4_2814)
  (.plus (Batches.step c4_2815)
  (Batches.step c4_2816)))
  (.plus (Batches.step c4_2817)
  (.plus (Batches.step c4_2818)
  (Batches.step c4_2819)))))
  (.plus (.plus (.plus (Batches.step c4_2820)
  (.plus (Batches.step c4_2821)
  (Batches.step c4_2822)))
  (.plus (Batches.step c4_2823)
  (.plus (Batches.step c4_2824)
  (Batches.step c4_2825))))
  (.plus (.plus (Batches.step c4_2826)
  (.plus (Batches.step c4_2827)
  (Batches.step c4_2828)))
  (.plus (Batches.step c4_2829)
  (.plus (Batches.step c4_2830)
  (Batches.step c4_2831))))))
noncomputable def y4_2808 : ℕ := hcWideStack t4_2808
theorem d4_2808 : Enclosed W4 (t4_2808.tally Packing.Roll.gather).1 (t4_2808.tally Packing.Roll.gather).2 y4_2808 :=
  projected t4_2808 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
