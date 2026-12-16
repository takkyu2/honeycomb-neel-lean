module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2856
public import HoneycombLean.Low.Data.High.H0_2864
public import HoneycombLean.Low.Data.High.H0_2872

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2856 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2856)
  (.plus (Batches.step c0_2857)
  (Batches.step c0_2858)))
  (.plus (Batches.step c0_2859)
  (.plus (Batches.step c0_2860)
  (Batches.step c0_2861))))
  (.plus (.plus (Batches.step c0_2862)
  (.plus (Batches.step c0_2863)
  (Batches.step c0_2864)))
  (.plus (Batches.step c0_2865)
  (.plus (Batches.step c0_2866)
  (Batches.step c0_2867)))))
  (.plus (.plus (.plus (Batches.step c0_2868)
  (.plus (Batches.step c0_2869)
  (Batches.step c0_2870)))
  (.plus (Batches.step c0_2871)
  (.plus (Batches.step c0_2872)
  (Batches.step c0_2873))))
  (.plus (.plus (Batches.step c0_2874)
  (.plus (Batches.step c0_2875)
  (Batches.step c0_2876)))
  (.plus (Batches.step c0_2877)
  (.plus (Batches.step c0_2878)
  (Batches.step c0_2879))))))
noncomputable def y0_2856 : ℕ := hcWideStack t0_2856
theorem d0_2856 : Enclosed W0 (t0_2856.tally Packing.Roll.gather).1 (t0_2856.tally Packing.Roll.gather).2 y0_2856 :=
  projected t0_2856 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
