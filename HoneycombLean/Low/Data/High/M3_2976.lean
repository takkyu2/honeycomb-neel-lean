module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2976
public import HoneycombLean.Low.Data.High.H3_2984
public import HoneycombLean.Low.Data.High.H3_2992

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_2976 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_2976)
  (.plus (Batches.step c3_2977)
  (Batches.step c3_2978)))
  (.plus (Batches.step c3_2979)
  (.plus (Batches.step c3_2980)
  (Batches.step c3_2981))))
  (.plus (.plus (Batches.step c3_2982)
  (.plus (Batches.step c3_2983)
  (Batches.step c3_2984)))
  (.plus (Batches.step c3_2985)
  (.plus (Batches.step c3_2986)
  (Batches.step c3_2987)))))
  (.plus (.plus (.plus (Batches.step c3_2988)
  (.plus (Batches.step c3_2989)
  (Batches.step c3_2990)))
  (.plus (Batches.step c3_2991)
  (.plus (Batches.step c3_2992)
  (Batches.step c3_2993))))
  (.plus (.plus (Batches.step c3_2994)
  (.plus (Batches.step c3_2995)
  (Batches.step c3_2996)))
  (.plus (Batches.step c3_2997)
  (.plus (Batches.step c3_2998)
  (Batches.step c3_2999))))))
noncomputable def y3_2976 : ℕ := hcWideStack t3_2976
theorem d3_2976 : Enclosed W3 (t3_2976.tally Packing.Roll.gather).1 (t3_2976.tally Packing.Roll.gather).2 y3_2976 :=
  projected t3_2976 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
