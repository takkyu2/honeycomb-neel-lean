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
noncomputable def t3_2904 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2904)
  (.plus (Batches.step c3_2905)
  (Batches.step c3_2906)))
  (.plus (Batches.step c3_2907)
  (.plus (Batches.step c3_2908)
  (Batches.step c3_2909))))
  (.plus (.plus (Batches.step c3_2910)
  (.plus (Batches.step c3_2911)
  (Batches.step c3_2912)))
  (.plus (Batches.step c3_2913)
  (.plus (Batches.step c3_2914)
  (Batches.step c3_2915)))))
  (.plus (.plus (.plus (Batches.step c3_2916)
  (.plus (Batches.step c3_2917)
  (Batches.step c3_2918)))
  (.plus (Batches.step c3_2919)
  (.plus (Batches.step c3_2920)
  (Batches.step c3_2921))))
  (.plus (.plus (Batches.step c3_2922)
  (.plus (Batches.step c3_2923)
  (Batches.step c3_2924)))
  (.plus (Batches.step c3_2925)
  (.plus (Batches.step c3_2926)
  (Batches.step c3_2927))))))
noncomputable def y3_2904 : ℕ := hcWideStack t3_2904
theorem d3_2904 : Enclosed W3 (t3_2904.tally Packing.Roll.gather).1 (t3_2904.tally Packing.Roll.gather).2 y3_2904 :=
  projected t3_2904 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
