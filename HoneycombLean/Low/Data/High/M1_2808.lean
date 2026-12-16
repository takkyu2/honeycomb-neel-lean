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
noncomputable def t1_2808 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2808)
  (.plus (Batches.step c1_2809)
  (Batches.step c1_2810)))
  (.plus (Batches.step c1_2811)
  (.plus (Batches.step c1_2812)
  (Batches.step c1_2813))))
  (.plus (.plus (Batches.step c1_2814)
  (.plus (Batches.step c1_2815)
  (Batches.step c1_2816)))
  (.plus (Batches.step c1_2817)
  (.plus (Batches.step c1_2818)
  (Batches.step c1_2819)))))
  (.plus (.plus (.plus (Batches.step c1_2820)
  (.plus (Batches.step c1_2821)
  (Batches.step c1_2822)))
  (.plus (Batches.step c1_2823)
  (.plus (Batches.step c1_2824)
  (Batches.step c1_2825))))
  (.plus (.plus (Batches.step c1_2826)
  (.plus (Batches.step c1_2827)
  (Batches.step c1_2828)))
  (.plus (Batches.step c1_2829)
  (.plus (Batches.step c1_2830)
  (Batches.step c1_2831))))))
noncomputable def y1_2808 : ℕ := hcWideStack t1_2808
theorem d1_2808 : Enclosed W1 (t1_2808.tally Packing.Roll.gather).1 (t1_2808.tally Packing.Roll.gather).2 y1_2808 :=
  projected t1_2808 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
