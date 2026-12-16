module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2736
public import HoneycombLean.Low.Data.High.H3_2744
public import HoneycombLean.Low.Data.High.H3_2752

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_2736 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2736)
  (.plus (Batches.step c4_2737)
  (Batches.step c4_2738)))
  (.plus (Batches.step c4_2739)
  (.plus (Batches.step c4_2740)
  (Batches.step c4_2741))))
  (.plus (.plus (Batches.step c4_2742)
  (.plus (Batches.step c4_2743)
  (Batches.step c4_2744)))
  (.plus (Batches.step c4_2745)
  (.plus (Batches.step c4_2746)
  (Batches.step c4_2747)))))
  (.plus (.plus (.plus (Batches.step c4_2748)
  (.plus (Batches.step c4_2749)
  (Batches.step c4_2750)))
  (.plus (Batches.step c4_2751)
  (.plus (Batches.step c4_2752)
  (Batches.step c4_2753))))
  (.plus (.plus (Batches.step c4_2754)
  (.plus (Batches.step c4_2755)
  (Batches.step c4_2756)))
  (.plus (Batches.step c4_2757)
  (.plus (Batches.step c4_2758)
  (Batches.step c4_2759))))))
noncomputable def y4_2736 : ℕ := hcWideStack t4_2736
theorem d4_2736 : Enclosed W4 (t4_2736.tally Packing.Roll.gather).1 (t4_2736.tally Packing.Roll.gather).2 y4_2736 :=
  projected t4_2736 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
