module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2856
public import HoneycombLean.Low.Data.High.H3_2864
public import HoneycombLean.Low.Data.High.H3_2872

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2856 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2856)
  (.plus (Batches.step c4_2857)
  (Batches.step c4_2858)))
  (.plus (Batches.step c4_2859)
  (.plus (Batches.step c4_2860)
  (Batches.step c4_2861))))
  (.plus (.plus (Batches.step c4_2862)
  (.plus (Batches.step c4_2863)
  (Batches.step c4_2864)))
  (.plus (Batches.step c4_2865)
  (.plus (Batches.step c4_2866)
  (Batches.step c4_2867)))))
  (.plus (.plus (.plus (Batches.step c4_2868)
  (.plus (Batches.step c4_2869)
  (Batches.step c4_2870)))
  (.plus (Batches.step c4_2871)
  (.plus (Batches.step c4_2872)
  (Batches.step c4_2873))))
  (.plus (.plus (Batches.step c4_2874)
  (.plus (Batches.step c4_2875)
  (Batches.step c4_2876)))
  (.plus (Batches.step c4_2877)
  (.plus (Batches.step c4_2878)
  (Batches.step c4_2879))))))
noncomputable def y4_2856 : ℕ := hcWideStack t4_2856
theorem d4_2856 : Enclosed W4 (t4_2856.tally Packing.Roll.gather).1 (t4_2856.tally Packing.Roll.gather).2 y4_2856 :=
  projected t4_2856 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
