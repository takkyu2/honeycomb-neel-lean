module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2808
public import HoneycombLean.Low.Data.High.H1_2816
public import HoneycombLean.Low.Data.High.H1_2824

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2808 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2808)
  (.plus (Batches.step c2_2809)
  (Batches.step c2_2810)))
  (.plus (Batches.step c2_2811)
  (.plus (Batches.step c2_2812)
  (Batches.step c2_2813))))
  (.plus (.plus (Batches.step c2_2814)
  (.plus (Batches.step c2_2815)
  (Batches.step c2_2816)))
  (.plus (Batches.step c2_2817)
  (.plus (Batches.step c2_2818)
  (Batches.step c2_2819)))))
  (.plus (.plus (.plus (Batches.step c2_2820)
  (.plus (Batches.step c2_2821)
  (Batches.step c2_2822)))
  (.plus (Batches.step c2_2823)
  (.plus (Batches.step c2_2824)
  (Batches.step c2_2825))))
  (.plus (.plus (Batches.step c2_2826)
  (.plus (Batches.step c2_2827)
  (Batches.step c2_2828)))
  (.plus (Batches.step c2_2829)
  (.plus (Batches.step c2_2830)
  (Batches.step c2_2831))))))
noncomputable def y2_2808 : ℕ := hcWideStack t2_2808
theorem d2_2808 : Enclosed W2 (t2_2808.tally Packing.Roll.gather).1 (t2_2808.tally Packing.Roll.gather).2 y2_2808 :=
  projected t2_2808 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
