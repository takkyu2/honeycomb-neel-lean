module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2856
public import HoneycombLean.Low.Data.High.H1_2864
public import HoneycombLean.Low.Data.High.H1_2872

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2856 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2856)
  (.plus (Batches.step c2_2857)
  (Batches.step c2_2858)))
  (.plus (Batches.step c2_2859)
  (.plus (Batches.step c2_2860)
  (Batches.step c2_2861))))
  (.plus (.plus (Batches.step c2_2862)
  (.plus (Batches.step c2_2863)
  (Batches.step c2_2864)))
  (.plus (Batches.step c2_2865)
  (.plus (Batches.step c2_2866)
  (Batches.step c2_2867)))))
  (.plus (.plus (.plus (Batches.step c2_2868)
  (.plus (Batches.step c2_2869)
  (Batches.step c2_2870)))
  (.plus (Batches.step c2_2871)
  (.plus (Batches.step c2_2872)
  (Batches.step c2_2873))))
  (.plus (.plus (Batches.step c2_2874)
  (.plus (Batches.step c2_2875)
  (Batches.step c2_2876)))
  (.plus (Batches.step c2_2877)
  (.plus (Batches.step c2_2878)
  (Batches.step c2_2879))))))
noncomputable def y2_2856 : ℕ := hcWideStack t2_2856
theorem d2_2856 : Enclosed W2 (t2_2856.tally Packing.Roll.gather).1 (t2_2856.tally Packing.Roll.gather).2 y2_2856 :=
  projected t2_2856 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
