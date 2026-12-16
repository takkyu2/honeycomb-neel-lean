module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2976
public import HoneycombLean.Low.Data.High.H0_2984
public import HoneycombLean.Low.Data.High.H0_2992

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2976 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2976)
  (.plus (Batches.step c0_2977)
  (Batches.step c0_2978)))
  (.plus (Batches.step c0_2979)
  (.plus (Batches.step c0_2980)
  (Batches.step c0_2981))))
  (.plus (.plus (Batches.step c0_2982)
  (.plus (Batches.step c0_2983)
  (Batches.step c0_2984)))
  (.plus (Batches.step c0_2985)
  (.plus (Batches.step c0_2986)
  (Batches.step c0_2987)))))
  (.plus (.plus (.plus (Batches.step c0_2988)
  (.plus (Batches.step c0_2989)
  (Batches.step c0_2990)))
  (.plus (Batches.step c0_2991)
  (.plus (Batches.step c0_2992)
  (Batches.step c0_2993))))
  (.plus (.plus (Batches.step c0_2994)
  (.plus (Batches.step c0_2995)
  (Batches.step c0_2996)))
  (.plus (Batches.step c0_2997)
  (.plus (Batches.step c0_2998)
  (Batches.step c0_2999))))))
noncomputable def y0_2976 : ℕ := hcWideStack t0_2976
theorem d0_2976 : Enclosed W0 (t0_2976.tally Packing.Roll.gather).1 (t0_2976.tally Packing.Roll.gather).2 y0_2976 :=
  projected t0_2976 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
