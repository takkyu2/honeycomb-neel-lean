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
noncomputable def t1_2640 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2640)
  (.plus (Batches.step c1_2641)
  (Batches.step c1_2642)))
  (.plus (Batches.step c1_2643)
  (.plus (Batches.step c1_2644)
  (Batches.step c1_2645))))
  (.plus (.plus (Batches.step c1_2646)
  (.plus (Batches.step c1_2647)
  (Batches.step c1_2648)))
  (.plus (Batches.step c1_2649)
  (.plus (Batches.step c1_2650)
  (Batches.step c1_2651)))))
  (.plus (.plus (.plus (Batches.step c1_2652)
  (.plus (Batches.step c1_2653)
  (Batches.step c1_2654)))
  (.plus (Batches.step c1_2655)
  (.plus (Batches.step c1_2656)
  (Batches.step c1_2657))))
  (.plus (.plus (Batches.step c1_2658)
  (.plus (Batches.step c1_2659)
  (Batches.step c1_2660)))
  (.plus (Batches.step c1_2661)
  (.plus (Batches.step c1_2662)
  (Batches.step c1_2663))))))
noncomputable def y1_2640 : ℕ := hcWideStack t1_2640
theorem d1_2640 : Enclosed W1 (t1_2640.tally Packing.Roll.gather).1 (t1_2640.tally Packing.Roll.gather).2 y1_2640 :=
  projected t1_2640 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
