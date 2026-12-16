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
noncomputable def t3_2808 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2808)
  (.plus (Batches.step c3_2809)
  (Batches.step c3_2810)))
  (.plus (Batches.step c3_2811)
  (.plus (Batches.step c3_2812)
  (Batches.step c3_2813))))
  (.plus (.plus (Batches.step c3_2814)
  (.plus (Batches.step c3_2815)
  (Batches.step c3_2816)))
  (.plus (Batches.step c3_2817)
  (.plus (Batches.step c3_2818)
  (Batches.step c3_2819)))))
  (.plus (.plus (.plus (Batches.step c3_2820)
  (.plus (Batches.step c3_2821)
  (Batches.step c3_2822)))
  (.plus (Batches.step c3_2823)
  (.plus (Batches.step c3_2824)
  (Batches.step c3_2825))))
  (.plus (.plus (Batches.step c3_2826)
  (.plus (Batches.step c3_2827)
  (Batches.step c3_2828)))
  (.plus (Batches.step c3_2829)
  (.plus (Batches.step c3_2830)
  (Batches.step c3_2831))))))
noncomputable def y3_2808 : ℕ := hcWideStack t3_2808
theorem d3_2808 : Enclosed W3 (t3_2808.tally Packing.Roll.gather).1 (t3_2808.tally Packing.Roll.gather).2 y3_2808 :=
  projected t3_2808 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
