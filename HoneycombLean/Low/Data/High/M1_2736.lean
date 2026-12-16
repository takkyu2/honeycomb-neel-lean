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
noncomputable def t1_2736 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2736)
  (.plus (Batches.step c1_2737)
  (Batches.step c1_2738)))
  (.plus (Batches.step c1_2739)
  (.plus (Batches.step c1_2740)
  (Batches.step c1_2741))))
  (.plus (.plus (Batches.step c1_2742)
  (.plus (Batches.step c1_2743)
  (Batches.step c1_2744)))
  (.plus (Batches.step c1_2745)
  (.plus (Batches.step c1_2746)
  (Batches.step c1_2747)))))
  (.plus (.plus (.plus (Batches.step c1_2748)
  (.plus (Batches.step c1_2749)
  (Batches.step c1_2750)))
  (.plus (Batches.step c1_2751)
  (.plus (Batches.step c1_2752)
  (Batches.step c1_2753))))
  (.plus (.plus (Batches.step c1_2754)
  (.plus (Batches.step c1_2755)
  (Batches.step c1_2756)))
  (.plus (Batches.step c1_2757)
  (.plus (Batches.step c1_2758)
  (Batches.step c1_2759))))))
noncomputable def y1_2736 : ℕ := hcWideStack t1_2736
theorem d1_2736 : Enclosed W1 (t1_2736.tally Packing.Roll.gather).1 (t1_2736.tally Packing.Roll.gather).2 y1_2736 :=
  projected t1_2736 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
