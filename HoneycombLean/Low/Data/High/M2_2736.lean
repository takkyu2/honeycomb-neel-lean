module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2736
public import HoneycombLean.Low.Data.High.H1_2744
public import HoneycombLean.Low.Data.High.H1_2752

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2736 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2736)
  (.plus (Batches.step c2_2737)
  (Batches.step c2_2738)))
  (.plus (Batches.step c2_2739)
  (.plus (Batches.step c2_2740)
  (Batches.step c2_2741))))
  (.plus (.plus (Batches.step c2_2742)
  (.plus (Batches.step c2_2743)
  (Batches.step c2_2744)))
  (.plus (Batches.step c2_2745)
  (.plus (Batches.step c2_2746)
  (Batches.step c2_2747)))))
  (.plus (.plus (.plus (Batches.step c2_2748)
  (.plus (Batches.step c2_2749)
  (Batches.step c2_2750)))
  (.plus (Batches.step c2_2751)
  (.plus (Batches.step c2_2752)
  (Batches.step c2_2753))))
  (.plus (.plus (Batches.step c2_2754)
  (.plus (Batches.step c2_2755)
  (Batches.step c2_2756)))
  (.plus (Batches.step c2_2757)
  (.plus (Batches.step c2_2758)
  (Batches.step c2_2759))))))
noncomputable def y2_2736 : ℕ := hcWideStack t2_2736
theorem d2_2736 : Enclosed W2 (t2_2736.tally Packing.Roll.gather).1 (t2_2736.tally Packing.Roll.gather).2 y2_2736 :=
  projected t2_2736 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
