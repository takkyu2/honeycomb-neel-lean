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
noncomputable def t4_2832 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2832)
  (.plus (Batches.step c4_2833)
  (Batches.step c4_2834)))
  (.plus (Batches.step c4_2835)
  (.plus (Batches.step c4_2836)
  (Batches.step c4_2837))))
  (.plus (.plus (Batches.step c4_2838)
  (.plus (Batches.step c4_2839)
  (Batches.step c4_2840)))
  (.plus (Batches.step c4_2841)
  (.plus (Batches.step c4_2842)
  (Batches.step c4_2843)))))
  (.plus (.plus (.plus (Batches.step c4_2844)
  (.plus (Batches.step c4_2845)
  (Batches.step c4_2846)))
  (.plus (Batches.step c4_2847)
  (.plus (Batches.step c4_2848)
  (Batches.step c4_2849))))
  (.plus (.plus (Batches.step c4_2850)
  (.plus (Batches.step c4_2851)
  (Batches.step c4_2852)))
  (.plus (Batches.step c4_2853)
  (.plus (Batches.step c4_2854)
  (Batches.step c4_2855))))))
noncomputable def y4_2832 : ℕ := hcWideStack t4_2832
theorem d4_2832 : Enclosed W4 (t4_2832.tally Packing.Roll.gather).1 (t4_2832.tally Packing.Roll.gather).2 y4_2832 :=
  projected t4_2832 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
