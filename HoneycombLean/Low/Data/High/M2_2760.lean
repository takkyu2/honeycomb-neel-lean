module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2760
public import HoneycombLean.Low.Data.High.H1_2768
public import HoneycombLean.Low.Data.High.H1_2776

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2760 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2760)
  (.plus (Batches.step c2_2761)
  (Batches.step c2_2762)))
  (.plus (Batches.step c2_2763)
  (.plus (Batches.step c2_2764)
  (Batches.step c2_2765))))
  (.plus (.plus (Batches.step c2_2766)
  (.plus (Batches.step c2_2767)
  (Batches.step c2_2768)))
  (.plus (Batches.step c2_2769)
  (.plus (Batches.step c2_2770)
  (Batches.step c2_2771)))))
  (.plus (.plus (.plus (Batches.step c2_2772)
  (.plus (Batches.step c2_2773)
  (Batches.step c2_2774)))
  (.plus (Batches.step c2_2775)
  (.plus (Batches.step c2_2776)
  (Batches.step c2_2777))))
  (.plus (.plus (Batches.step c2_2778)
  (.plus (Batches.step c2_2779)
  (Batches.step c2_2780)))
  (.plus (Batches.step c2_2781)
  (.plus (Batches.step c2_2782)
  (Batches.step c2_2783))))))
noncomputable def y2_2760 : ℕ := hcWideStack t2_2760
theorem d2_2760 : Enclosed W2 (t2_2760.tally Packing.Roll.gather).1 (t2_2760.tally Packing.Roll.gather).2 y2_2760 :=
  projected t2_2760 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
