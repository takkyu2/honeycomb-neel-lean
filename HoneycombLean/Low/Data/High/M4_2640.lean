module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2640
public import HoneycombLean.Low.Data.High.H3_2648
public import HoneycombLean.Low.Data.High.H3_2656

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2640 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2640)
  (.plus (Batches.step c4_2641)
  (Batches.step c4_2642)))
  (.plus (Batches.step c4_2643)
  (.plus (Batches.step c4_2644)
  (Batches.step c4_2645))))
  (.plus (.plus (Batches.step c4_2646)
  (.plus (Batches.step c4_2647)
  (Batches.step c4_2648)))
  (.plus (Batches.step c4_2649)
  (.plus (Batches.step c4_2650)
  (Batches.step c4_2651)))))
  (.plus (.plus (.plus (Batches.step c4_2652)
  (.plus (Batches.step c4_2653)
  (Batches.step c4_2654)))
  (.plus (Batches.step c4_2655)
  (.plus (Batches.step c4_2656)
  (Batches.step c4_2657))))
  (.plus (.plus (Batches.step c4_2658)
  (.plus (Batches.step c4_2659)
  (Batches.step c4_2660)))
  (.plus (Batches.step c4_2661)
  (.plus (Batches.step c4_2662)
  (Batches.step c4_2663))))))
noncomputable def y4_2640 : ℕ := hcWideStack t4_2640
theorem d4_2640 : Enclosed W4 (t4_2640.tally Packing.Roll.gather).1 (t4_2640.tally Packing.Roll.gather).2 y4_2640 :=
  projected t4_2640 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
