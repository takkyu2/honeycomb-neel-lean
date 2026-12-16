module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2976
public import HoneycombLean.Low.Data.High.H1_2984
public import HoneycombLean.Low.Data.High.H1_2992

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2976 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2976)
  (.plus (Batches.step c2_2977)
  (Batches.step c2_2978)))
  (.plus (Batches.step c2_2979)
  (.plus (Batches.step c2_2980)
  (Batches.step c2_2981))))
  (.plus (.plus (Batches.step c2_2982)
  (.plus (Batches.step c2_2983)
  (Batches.step c2_2984)))
  (.plus (Batches.step c2_2985)
  (.plus (Batches.step c2_2986)
  (Batches.step c2_2987)))))
  (.plus (.plus (.plus (Batches.step c2_2988)
  (.plus (Batches.step c2_2989)
  (Batches.step c2_2990)))
  (.plus (Batches.step c2_2991)
  (.plus (Batches.step c2_2992)
  (Batches.step c2_2993))))
  (.plus (.plus (Batches.step c2_2994)
  (.plus (Batches.step c2_2995)
  (Batches.step c2_2996)))
  (.plus (Batches.step c2_2997)
  (.plus (Batches.step c2_2998)
  (Batches.step c2_2999))))))
noncomputable def y2_2976 : ℕ := hcWideStack t2_2976
theorem d2_2976 : Enclosed W2 (t2_2976.tally Packing.Roll.gather).1 (t2_2976.tally Packing.Roll.gather).2 y2_2976 :=
  projected t2_2976 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
