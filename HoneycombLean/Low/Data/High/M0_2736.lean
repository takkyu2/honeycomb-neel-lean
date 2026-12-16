module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2736
public import HoneycombLean.Low.Data.High.H0_2744
public import HoneycombLean.Low.Data.High.H0_2752

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2736 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2736)
  (.plus (Batches.step c0_2737)
  (Batches.step c0_2738)))
  (.plus (Batches.step c0_2739)
  (.plus (Batches.step c0_2740)
  (Batches.step c0_2741))))
  (.plus (.plus (Batches.step c0_2742)
  (.plus (Batches.step c0_2743)
  (Batches.step c0_2744)))
  (.plus (Batches.step c0_2745)
  (.plus (Batches.step c0_2746)
  (Batches.step c0_2747)))))
  (.plus (.plus (.plus (Batches.step c0_2748)
  (.plus (Batches.step c0_2749)
  (Batches.step c0_2750)))
  (.plus (Batches.step c0_2751)
  (.plus (Batches.step c0_2752)
  (Batches.step c0_2753))))
  (.plus (.plus (Batches.step c0_2754)
  (.plus (Batches.step c0_2755)
  (Batches.step c0_2756)))
  (.plus (Batches.step c0_2757)
  (.plus (Batches.step c0_2758)
  (Batches.step c0_2759))))))
noncomputable def y0_2736 : ℕ := hcWideStack t0_2736
theorem d0_2736 : Enclosed W0 (t0_2736.tally Packing.Roll.gather).1 (t0_2736.tally Packing.Roll.gather).2 y0_2736 :=
  projected t0_2736 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
