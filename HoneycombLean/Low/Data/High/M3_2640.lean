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
noncomputable def t3_2640 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2640)
  (.plus (Batches.step c3_2641)
  (Batches.step c3_2642)))
  (.plus (Batches.step c3_2643)
  (.plus (Batches.step c3_2644)
  (Batches.step c3_2645))))
  (.plus (.plus (Batches.step c3_2646)
  (.plus (Batches.step c3_2647)
  (Batches.step c3_2648)))
  (.plus (Batches.step c3_2649)
  (.plus (Batches.step c3_2650)
  (Batches.step c3_2651)))))
  (.plus (.plus (.plus (Batches.step c3_2652)
  (.plus (Batches.step c3_2653)
  (Batches.step c3_2654)))
  (.plus (Batches.step c3_2655)
  (.plus (Batches.step c3_2656)
  (Batches.step c3_2657))))
  (.plus (.plus (Batches.step c3_2658)
  (.plus (Batches.step c3_2659)
  (Batches.step c3_2660)))
  (.plus (Batches.step c3_2661)
  (.plus (Batches.step c3_2662)
  (Batches.step c3_2663))))))
noncomputable def y3_2640 : ℕ := hcWideStack t3_2640
theorem d3_2640 : Enclosed W3 (t3_2640.tally Packing.Roll.gather).1 (t3_2640.tally Packing.Roll.gather).2 y3_2640 :=
  projected t3_2640 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
