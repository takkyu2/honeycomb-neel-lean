module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2832
public import HoneycombLean.Low.Data.High.H3_2840
public import HoneycombLean.Low.Data.High.H3_2848

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2832 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2832)
  (.plus (Batches.step c5_2833)
  (Batches.step c5_2834)))
  (.plus (Batches.step c5_2835)
  (.plus (Batches.step c5_2836)
  (Batches.step c5_2837))))
  (.plus (.plus (Batches.step c5_2838)
  (.plus (Batches.step c5_2839)
  (Batches.step c5_2840)))
  (.plus (Batches.step c5_2841)
  (.plus (Batches.step c5_2842)
  (Batches.step c5_2843)))))
  (.plus (.plus (.plus (Batches.step c5_2844)
  (.plus (Batches.step c5_2845)
  (Batches.step c5_2846)))
  (.plus (Batches.step c5_2847)
  (.plus (Batches.step c5_2848)
  (Batches.step c5_2849))))
  (.plus (.plus (Batches.step c5_2850)
  (.plus (Batches.step c5_2851)
  (Batches.step c5_2852)))
  (.plus (Batches.step c5_2853)
  (.plus (Batches.step c5_2854)
  (Batches.step c5_2855))))))
noncomputable def y5_2832 : ℕ := hcWideStack t5_2832
theorem d5_2832 : Enclosed W5 (t5_2832.tally Packing.Roll.gather).1 (t5_2832.tally Packing.Roll.gather).2 y5_2832 :=
  projected t5_2832 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
