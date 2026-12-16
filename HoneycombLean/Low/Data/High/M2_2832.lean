module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2832
public import HoneycombLean.Low.Data.High.H1_2840
public import HoneycombLean.Low.Data.High.H1_2848

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2832 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2832)
  (.plus (Batches.step c2_2833)
  (Batches.step c2_2834)))
  (.plus (Batches.step c2_2835)
  (.plus (Batches.step c2_2836)
  (Batches.step c2_2837))))
  (.plus (.plus (Batches.step c2_2838)
  (.plus (Batches.step c2_2839)
  (Batches.step c2_2840)))
  (.plus (Batches.step c2_2841)
  (.plus (Batches.step c2_2842)
  (Batches.step c2_2843)))))
  (.plus (.plus (.plus (Batches.step c2_2844)
  (.plus (Batches.step c2_2845)
  (Batches.step c2_2846)))
  (.plus (Batches.step c2_2847)
  (.plus (Batches.step c2_2848)
  (Batches.step c2_2849))))
  (.plus (.plus (Batches.step c2_2850)
  (.plus (Batches.step c2_2851)
  (Batches.step c2_2852)))
  (.plus (Batches.step c2_2853)
  (.plus (Batches.step c2_2854)
  (Batches.step c2_2855))))))
noncomputable def y2_2832 : ℕ := hcWideStack t2_2832
theorem d2_2832 : Enclosed W2 (t2_2832.tally Packing.Roll.gather).1 (t2_2832.tally Packing.Roll.gather).2 y2_2832 :=
  projected t2_2832 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
