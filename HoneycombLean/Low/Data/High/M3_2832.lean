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
noncomputable def t3_2832 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2832)
  (.plus (Batches.step c3_2833)
  (Batches.step c3_2834)))
  (.plus (Batches.step c3_2835)
  (.plus (Batches.step c3_2836)
  (Batches.step c3_2837))))
  (.plus (.plus (Batches.step c3_2838)
  (.plus (Batches.step c3_2839)
  (Batches.step c3_2840)))
  (.plus (Batches.step c3_2841)
  (.plus (Batches.step c3_2842)
  (Batches.step c3_2843)))))
  (.plus (.plus (.plus (Batches.step c3_2844)
  (.plus (Batches.step c3_2845)
  (Batches.step c3_2846)))
  (.plus (Batches.step c3_2847)
  (.plus (Batches.step c3_2848)
  (Batches.step c3_2849))))
  (.plus (.plus (Batches.step c3_2850)
  (.plus (Batches.step c3_2851)
  (Batches.step c3_2852)))
  (.plus (Batches.step c3_2853)
  (.plus (Batches.step c3_2854)
  (Batches.step c3_2855))))))
noncomputable def y3_2832 : ℕ := hcWideStack t3_2832
theorem d3_2832 : Enclosed W3 (t3_2832.tally Packing.Roll.gather).1 (t3_2832.tally Packing.Roll.gather).2 y3_2832 :=
  projected t3_2832 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
