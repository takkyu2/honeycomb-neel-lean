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
noncomputable def t3_2736 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2736)
  (.plus (Batches.step c3_2737)
  (Batches.step c3_2738)))
  (.plus (Batches.step c3_2739)
  (.plus (Batches.step c3_2740)
  (Batches.step c3_2741))))
  (.plus (.plus (Batches.step c3_2742)
  (.plus (Batches.step c3_2743)
  (Batches.step c3_2744)))
  (.plus (Batches.step c3_2745)
  (.plus (Batches.step c3_2746)
  (Batches.step c3_2747)))))
  (.plus (.plus (.plus (Batches.step c3_2748)
  (.plus (Batches.step c3_2749)
  (Batches.step c3_2750)))
  (.plus (Batches.step c3_2751)
  (.plus (Batches.step c3_2752)
  (Batches.step c3_2753))))
  (.plus (.plus (Batches.step c3_2754)
  (.plus (Batches.step c3_2755)
  (Batches.step c3_2756)))
  (.plus (Batches.step c3_2757)
  (.plus (Batches.step c3_2758)
  (Batches.step c3_2759))))))
noncomputable def y3_2736 : ℕ := hcWideStack t3_2736
theorem d3_2736 : Enclosed W3 (t3_2736.tally Packing.Roll.gather).1 (t3_2736.tally Packing.Roll.gather).2 y3_2736 :=
  projected t3_2736 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
