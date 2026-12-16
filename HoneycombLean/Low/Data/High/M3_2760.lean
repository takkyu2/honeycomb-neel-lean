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
noncomputable def t3_2760 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2760)
  (.plus (Batches.step c3_2761)
  (Batches.step c3_2762)))
  (.plus (Batches.step c3_2763)
  (.plus (Batches.step c3_2764)
  (Batches.step c3_2765))))
  (.plus (.plus (Batches.step c3_2766)
  (.plus (Batches.step c3_2767)
  (Batches.step c3_2768)))
  (.plus (Batches.step c3_2769)
  (.plus (Batches.step c3_2770)
  (Batches.step c3_2771)))))
  (.plus (.plus (.plus (Batches.step c3_2772)
  (.plus (Batches.step c3_2773)
  (Batches.step c3_2774)))
  (.plus (Batches.step c3_2775)
  (.plus (Batches.step c3_2776)
  (Batches.step c3_2777))))
  (.plus (.plus (Batches.step c3_2778)
  (.plus (Batches.step c3_2779)
  (Batches.step c3_2780)))
  (.plus (Batches.step c3_2781)
  (.plus (Batches.step c3_2782)
  (Batches.step c3_2783))))))
noncomputable def y3_2760 : ℕ := hcWideStack t3_2760
theorem d3_2760 : Enclosed W3 (t3_2760.tally Packing.Roll.gather).1 (t3_2760.tally Packing.Roll.gather).2 y3_2760 :=
  projected t3_2760 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
