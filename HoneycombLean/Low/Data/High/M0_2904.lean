module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2904
public import HoneycombLean.Low.Data.High.H0_2912
public import HoneycombLean.Low.Data.High.H0_2920

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2904 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2904)
  (.plus (Batches.step c0_2905)
  (Batches.step c0_2906)))
  (.plus (Batches.step c0_2907)
  (.plus (Batches.step c0_2908)
  (Batches.step c0_2909))))
  (.plus (.plus (Batches.step c0_2910)
  (.plus (Batches.step c0_2911)
  (Batches.step c0_2912)))
  (.plus (Batches.step c0_2913)
  (.plus (Batches.step c0_2914)
  (Batches.step c0_2915)))))
  (.plus (.plus (.plus (Batches.step c0_2916)
  (.plus (Batches.step c0_2917)
  (Batches.step c0_2918)))
  (.plus (Batches.step c0_2919)
  (.plus (Batches.step c0_2920)
  (Batches.step c0_2921))))
  (.plus (.plus (Batches.step c0_2922)
  (.plus (Batches.step c0_2923)
  (Batches.step c0_2924)))
  (.plus (Batches.step c0_2925)
  (.plus (Batches.step c0_2926)
  (Batches.step c0_2927))))))
noncomputable def y0_2904 : ℕ := hcWideStack t0_2904
theorem d0_2904 : Enclosed W0 (t0_2904.tally Packing.Roll.gather).1 (t0_2904.tally Packing.Roll.gather).2 y0_2904 :=
  projected t0_2904 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
