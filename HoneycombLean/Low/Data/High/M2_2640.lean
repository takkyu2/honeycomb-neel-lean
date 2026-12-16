module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2640
public import HoneycombLean.Low.Data.High.H1_2648
public import HoneycombLean.Low.Data.High.H1_2656

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2640 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2640)
  (.plus (Batches.step c2_2641)
  (Batches.step c2_2642)))
  (.plus (Batches.step c2_2643)
  (.plus (Batches.step c2_2644)
  (Batches.step c2_2645))))
  (.plus (.plus (Batches.step c2_2646)
  (.plus (Batches.step c2_2647)
  (Batches.step c2_2648)))
  (.plus (Batches.step c2_2649)
  (.plus (Batches.step c2_2650)
  (Batches.step c2_2651)))))
  (.plus (.plus (.plus (Batches.step c2_2652)
  (.plus (Batches.step c2_2653)
  (Batches.step c2_2654)))
  (.plus (Batches.step c2_2655)
  (.plus (Batches.step c2_2656)
  (Batches.step c2_2657))))
  (.plus (.plus (Batches.step c2_2658)
  (.plus (Batches.step c2_2659)
  (Batches.step c2_2660)))
  (.plus (Batches.step c2_2661)
  (.plus (Batches.step c2_2662)
  (Batches.step c2_2663))))))
noncomputable def y2_2640 : ℕ := hcWideStack t2_2640
theorem d2_2640 : Enclosed W2 (t2_2640.tally Packing.Roll.gather).1 (t2_2640.tally Packing.Roll.gather).2 y2_2640 :=
  projected t2_2640 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
