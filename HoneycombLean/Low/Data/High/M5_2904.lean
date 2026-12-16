module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2904
public import HoneycombLean.Low.Data.High.H3_2912
public import HoneycombLean.Low.Data.High.H3_2920

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2904 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2904)
  (.plus (Batches.step c5_2905)
  (Batches.step c5_2906)))
  (.plus (Batches.step c5_2907)
  (.plus (Batches.step c5_2908)
  (Batches.step c5_2909))))
  (.plus (.plus (Batches.step c5_2910)
  (.plus (Batches.step c5_2911)
  (Batches.step c5_2912)))
  (.plus (Batches.step c5_2913)
  (.plus (Batches.step c5_2914)
  (Batches.step c5_2915)))))
  (.plus (.plus (.plus (Batches.step c5_2916)
  (.plus (Batches.step c5_2917)
  (Batches.step c5_2918)))
  (.plus (Batches.step c5_2919)
  (.plus (Batches.step c5_2920)
  (Batches.step c5_2921))))
  (.plus (.plus (Batches.step c5_2922)
  (.plus (Batches.step c5_2923)
  (Batches.step c5_2924)))
  (.plus (Batches.step c5_2925)
  (.plus (Batches.step c5_2926)
  (Batches.step c5_2927))))))
noncomputable def y5_2904 : ℕ := hcWideStack t5_2904
theorem d5_2904 : Enclosed W5 (t5_2904.tally Packing.Roll.gather).1 (t5_2904.tally Packing.Roll.gather).2 y5_2904 :=
  projected t5_2904 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
