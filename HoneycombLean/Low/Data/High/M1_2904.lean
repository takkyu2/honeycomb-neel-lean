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
noncomputable def t1_2904 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2904)
  (.plus (Batches.step c1_2905)
  (Batches.step c1_2906)))
  (.plus (Batches.step c1_2907)
  (.plus (Batches.step c1_2908)
  (Batches.step c1_2909))))
  (.plus (.plus (Batches.step c1_2910)
  (.plus (Batches.step c1_2911)
  (Batches.step c1_2912)))
  (.plus (Batches.step c1_2913)
  (.plus (Batches.step c1_2914)
  (Batches.step c1_2915)))))
  (.plus (.plus (.plus (Batches.step c1_2916)
  (.plus (Batches.step c1_2917)
  (Batches.step c1_2918)))
  (.plus (Batches.step c1_2919)
  (.plus (Batches.step c1_2920)
  (Batches.step c1_2921))))
  (.plus (.plus (Batches.step c1_2922)
  (.plus (Batches.step c1_2923)
  (Batches.step c1_2924)))
  (.plus (Batches.step c1_2925)
  (.plus (Batches.step c1_2926)
  (Batches.step c1_2927))))))
noncomputable def y1_2904 : ℕ := hcWideStack t1_2904
theorem d1_2904 : Enclosed W1 (t1_2904.tally Packing.Roll.gather).1 (t1_2904.tally Packing.Roll.gather).2 y1_2904 :=
  projected t1_2904 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
