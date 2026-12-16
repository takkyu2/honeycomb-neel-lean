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
noncomputable def t1_2856 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2856)
  (.plus (Batches.step c1_2857)
  (Batches.step c1_2858)))
  (.plus (Batches.step c1_2859)
  (.plus (Batches.step c1_2860)
  (Batches.step c1_2861))))
  (.plus (.plus (Batches.step c1_2862)
  (.plus (Batches.step c1_2863)
  (Batches.step c1_2864)))
  (.plus (Batches.step c1_2865)
  (.plus (Batches.step c1_2866)
  (Batches.step c1_2867)))))
  (.plus (.plus (.plus (Batches.step c1_2868)
  (.plus (Batches.step c1_2869)
  (Batches.step c1_2870)))
  (.plus (Batches.step c1_2871)
  (.plus (Batches.step c1_2872)
  (Batches.step c1_2873))))
  (.plus (.plus (Batches.step c1_2874)
  (.plus (Batches.step c1_2875)
  (Batches.step c1_2876)))
  (.plus (Batches.step c1_2877)
  (.plus (Batches.step c1_2878)
  (Batches.step c1_2879))))))
noncomputable def y1_2856 : ℕ := hcWideStack t1_2856
theorem d1_2856 : Enclosed W1 (t1_2856.tally Packing.Roll.gather).1 (t1_2856.tally Packing.Roll.gather).2 y1_2856 :=
  projected t1_2856 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
