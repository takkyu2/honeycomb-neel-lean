module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2832
public import HoneycombLean.Low.Data.High.H0_2840
public import HoneycombLean.Low.Data.High.H0_2848

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2832 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2832)
  (.plus (Batches.step c0_2833)
  (Batches.step c0_2834)))
  (.plus (Batches.step c0_2835)
  (.plus (Batches.step c0_2836)
  (Batches.step c0_2837))))
  (.plus (.plus (Batches.step c0_2838)
  (.plus (Batches.step c0_2839)
  (Batches.step c0_2840)))
  (.plus (Batches.step c0_2841)
  (.plus (Batches.step c0_2842)
  (Batches.step c0_2843)))))
  (.plus (.plus (.plus (Batches.step c0_2844)
  (.plus (Batches.step c0_2845)
  (Batches.step c0_2846)))
  (.plus (Batches.step c0_2847)
  (.plus (Batches.step c0_2848)
  (Batches.step c0_2849))))
  (.plus (.plus (Batches.step c0_2850)
  (.plus (Batches.step c0_2851)
  (Batches.step c0_2852)))
  (.plus (Batches.step c0_2853)
  (.plus (Batches.step c0_2854)
  (Batches.step c0_2855))))))
noncomputable def y0_2832 : ℕ := hcWideStack t0_2832
theorem d0_2832 : Enclosed W0 (t0_2832.tally Packing.Roll.gather).1 (t0_2832.tally Packing.Roll.gather).2 y0_2832 :=
  projected t0_2832 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
