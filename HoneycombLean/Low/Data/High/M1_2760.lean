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
noncomputable def t1_2760 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2760)
  (.plus (Batches.step c1_2761)
  (Batches.step c1_2762)))
  (.plus (Batches.step c1_2763)
  (.plus (Batches.step c1_2764)
  (Batches.step c1_2765))))
  (.plus (.plus (Batches.step c1_2766)
  (.plus (Batches.step c1_2767)
  (Batches.step c1_2768)))
  (.plus (Batches.step c1_2769)
  (.plus (Batches.step c1_2770)
  (Batches.step c1_2771)))))
  (.plus (.plus (.plus (Batches.step c1_2772)
  (.plus (Batches.step c1_2773)
  (Batches.step c1_2774)))
  (.plus (Batches.step c1_2775)
  (.plus (Batches.step c1_2776)
  (Batches.step c1_2777))))
  (.plus (.plus (Batches.step c1_2778)
  (.plus (Batches.step c1_2779)
  (Batches.step c1_2780)))
  (.plus (Batches.step c1_2781)
  (.plus (Batches.step c1_2782)
  (Batches.step c1_2783))))))
noncomputable def y1_2760 : ℕ := hcWideStack t1_2760
theorem d1_2760 : Enclosed W1 (t1_2760.tally Packing.Roll.gather).1 (t1_2760.tally Packing.Roll.gather).2 y1_2760 :=
  projected t1_2760 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
