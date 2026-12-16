module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2904
public import HoneycombLean.Low.Data.High.H1_2912
public import HoneycombLean.Low.Data.High.H1_2920

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2904 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2904)
  (.plus (Batches.step c2_2905)
  (Batches.step c2_2906)))
  (.plus (Batches.step c2_2907)
  (.plus (Batches.step c2_2908)
  (Batches.step c2_2909))))
  (.plus (.plus (Batches.step c2_2910)
  (.plus (Batches.step c2_2911)
  (Batches.step c2_2912)))
  (.plus (Batches.step c2_2913)
  (.plus (Batches.step c2_2914)
  (Batches.step c2_2915)))))
  (.plus (.plus (.plus (Batches.step c2_2916)
  (.plus (Batches.step c2_2917)
  (Batches.step c2_2918)))
  (.plus (Batches.step c2_2919)
  (.plus (Batches.step c2_2920)
  (Batches.step c2_2921))))
  (.plus (.plus (Batches.step c2_2922)
  (.plus (Batches.step c2_2923)
  (Batches.step c2_2924)))
  (.plus (Batches.step c2_2925)
  (.plus (Batches.step c2_2926)
  (Batches.step c2_2927))))))
noncomputable def y2_2904 : ℕ := hcWideStack t2_2904
theorem d2_2904 : Enclosed W2 (t2_2904.tally Packing.Roll.gather).1 (t2_2904.tally Packing.Roll.gather).2 y2_2904 :=
  projected t2_2904 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
