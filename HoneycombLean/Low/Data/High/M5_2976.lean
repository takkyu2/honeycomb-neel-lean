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
noncomputable def t5_2976 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2976)
  (.plus (Batches.step c5_2977)
  (Batches.step c5_2978)))
  (.plus (Batches.step c5_2979)
  (.plus (Batches.step c5_2980)
  (Batches.step c5_2981))))
  (.plus (.plus (Batches.step c5_2982)
  (.plus (Batches.step c5_2983)
  (Batches.step c5_2984)))
  (.plus (Batches.step c5_2985)
  (.plus (Batches.step c5_2986)
  (Batches.step c5_2987)))))
  (.plus (.plus (.plus (Batches.step c5_2988)
  (.plus (Batches.step c5_2989)
  (Batches.step c5_2990)))
  (.plus (Batches.step c5_2991)
  (.plus (Batches.step c5_2992)
  (Batches.step c5_2993))))
  (.plus (.plus (Batches.step c5_2994)
  (.plus (Batches.step c5_2995)
  (Batches.step c5_2996)))
  (.plus (Batches.step c5_2997)
  (.plus (Batches.step c5_2998)
  (Batches.step c5_2999))))))
noncomputable def y5_2976 : ℕ := hcWideStack t5_2976
theorem d5_2976 : Enclosed W5 (t5_2976.tally Packing.Roll.gather).1 (t5_2976.tally Packing.Roll.gather).2 y5_2976 :=
  projected t5_2976 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
