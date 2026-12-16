module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2760
public import HoneycombLean.Low.Data.High.H3_2768
public import HoneycombLean.Low.Data.High.H3_2776

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2760 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2760)
  (.plus (Batches.step c5_2761)
  (Batches.step c5_2762)))
  (.plus (Batches.step c5_2763)
  (.plus (Batches.step c5_2764)
  (Batches.step c5_2765))))
  (.plus (.plus (Batches.step c5_2766)
  (.plus (Batches.step c5_2767)
  (Batches.step c5_2768)))
  (.plus (Batches.step c5_2769)
  (.plus (Batches.step c5_2770)
  (Batches.step c5_2771)))))
  (.plus (.plus (.plus (Batches.step c5_2772)
  (.plus (Batches.step c5_2773)
  (Batches.step c5_2774)))
  (.plus (Batches.step c5_2775)
  (.plus (Batches.step c5_2776)
  (Batches.step c5_2777))))
  (.plus (.plus (Batches.step c5_2778)
  (.plus (Batches.step c5_2779)
  (Batches.step c5_2780)))
  (.plus (Batches.step c5_2781)
  (.plus (Batches.step c5_2782)
  (Batches.step c5_2783))))))
noncomputable def y5_2760 : ℕ := hcWideStack t5_2760
theorem d5_2760 : Enclosed W5 (t5_2760.tally Packing.Roll.gather).1 (t5_2760.tally Packing.Roll.gather).2 y5_2760 :=
  projected t5_2760 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
