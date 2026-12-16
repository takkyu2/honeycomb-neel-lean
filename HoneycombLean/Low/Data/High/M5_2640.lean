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
noncomputable def t5_2640 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2640)
  (.plus (Batches.step c5_2641)
  (Batches.step c5_2642)))
  (.plus (Batches.step c5_2643)
  (.plus (Batches.step c5_2644)
  (Batches.step c5_2645))))
  (.plus (.plus (Batches.step c5_2646)
  (.plus (Batches.step c5_2647)
  (Batches.step c5_2648)))
  (.plus (Batches.step c5_2649)
  (.plus (Batches.step c5_2650)
  (Batches.step c5_2651)))))
  (.plus (.plus (.plus (Batches.step c5_2652)
  (.plus (Batches.step c5_2653)
  (Batches.step c5_2654)))
  (.plus (Batches.step c5_2655)
  (.plus (Batches.step c5_2656)
  (Batches.step c5_2657))))
  (.plus (.plus (Batches.step c5_2658)
  (.plus (Batches.step c5_2659)
  (Batches.step c5_2660)))
  (.plus (Batches.step c5_2661)
  (.plus (Batches.step c5_2662)
  (Batches.step c5_2663))))))
noncomputable def y5_2640 : ℕ := hcWideStack t5_2640
theorem d5_2640 : Enclosed W5 (t5_2640.tally Packing.Roll.gather).1 (t5_2640.tally Packing.Roll.gather).2 y5_2640 :=
  projected t5_2640 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
