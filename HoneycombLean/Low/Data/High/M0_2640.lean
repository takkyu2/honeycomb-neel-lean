module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2640
public import HoneycombLean.Low.Data.High.H0_2648
public import HoneycombLean.Low.Data.High.H0_2656

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2640 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2640)
  (.plus (Batches.step c0_2641)
  (Batches.step c0_2642)))
  (.plus (Batches.step c0_2643)
  (.plus (Batches.step c0_2644)
  (Batches.step c0_2645))))
  (.plus (.plus (Batches.step c0_2646)
  (.plus (Batches.step c0_2647)
  (Batches.step c0_2648)))
  (.plus (Batches.step c0_2649)
  (.plus (Batches.step c0_2650)
  (Batches.step c0_2651)))))
  (.plus (.plus (.plus (Batches.step c0_2652)
  (.plus (Batches.step c0_2653)
  (Batches.step c0_2654)))
  (.plus (Batches.step c0_2655)
  (.plus (Batches.step c0_2656)
  (Batches.step c0_2657))))
  (.plus (.plus (Batches.step c0_2658)
  (.plus (Batches.step c0_2659)
  (Batches.step c0_2660)))
  (.plus (Batches.step c0_2661)
  (.plus (Batches.step c0_2662)
  (Batches.step c0_2663))))))
noncomputable def y0_2640 : ℕ := hcWideStack t0_2640
theorem d0_2640 : Enclosed W0 (t0_2640.tally Packing.Roll.gather).1 (t0_2640.tally Packing.Roll.gather).2 y0_2640 :=
  projected t0_2640 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
