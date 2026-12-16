module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_3096
public import HoneycombLean.Low.Data.High.H0_3104
public import HoneycombLean.Low.Data.High.H0_3112

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_3096 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_3096)
  (.plus (Batches.step c0_3097)
  (Batches.step c0_3098)))
  (.plus (Batches.step c0_3099)
  (.plus (Batches.step c0_3100)
  (Batches.step c0_3101))))
  (.plus (.plus (Batches.step c0_3102)
  (.plus (Batches.step c0_3103)
  (Batches.step c0_3104)))
  (.plus (Batches.step c0_3105)
  (.plus (Batches.step c0_3106)
  (Batches.step c0_3107)))))
  (.plus (.plus (.plus (Batches.step c0_3108)
  (.plus (Batches.step c0_3109)
  (Batches.step c0_3110)))
  (.plus (Batches.step c0_3111)
  (.plus (Batches.step c0_3112)
  (Batches.step c0_3113))))
  (.plus (.plus (Batches.step c0_3114)
  (.plus (Batches.step c0_3115)
  (Batches.step c0_3116)))
  (.plus (Batches.step c0_3117)
  (.plus (Batches.step c0_3118)
  (Batches.step c0_3119))))))
noncomputable def y0_3096 : ℕ := hcWideStack t0_3096
theorem d0_3096 : Enclosed W0 (t0_3096.tally Packing.Roll.gather).1 (t0_3096.tally Packing.Roll.gather).2 y0_3096 :=
  projected t0_3096 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
