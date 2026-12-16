module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2760
public import HoneycombLean.Low.Data.High.H0_2768
public import HoneycombLean.Low.Data.High.H0_2776

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2760 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2760)
  (.plus (Batches.step c0_2761)
  (Batches.step c0_2762)))
  (.plus (Batches.step c0_2763)
  (.plus (Batches.step c0_2764)
  (Batches.step c0_2765))))
  (.plus (.plus (Batches.step c0_2766)
  (.plus (Batches.step c0_2767)
  (Batches.step c0_2768)))
  (.plus (Batches.step c0_2769)
  (.plus (Batches.step c0_2770)
  (Batches.step c0_2771)))))
  (.plus (.plus (.plus (Batches.step c0_2772)
  (.plus (Batches.step c0_2773)
  (Batches.step c0_2774)))
  (.plus (Batches.step c0_2775)
  (.plus (Batches.step c0_2776)
  (Batches.step c0_2777))))
  (.plus (.plus (Batches.step c0_2778)
  (.plus (Batches.step c0_2779)
  (Batches.step c0_2780)))
  (.plus (Batches.step c0_2781)
  (.plus (Batches.step c0_2782)
  (Batches.step c0_2783))))))
noncomputable def y0_2760 : ℕ := hcWideStack t0_2760
theorem d0_2760 : Enclosed W0 (t0_2760.tally Packing.Roll.gather).1 (t0_2760.tally Packing.Roll.gather).2 y0_2760 :=
  projected t0_2760 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
