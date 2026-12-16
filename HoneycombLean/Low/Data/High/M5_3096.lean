module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_3096
public import HoneycombLean.Low.Data.High.H3_3104
public import HoneycombLean.Low.Data.High.H3_3112

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_3096 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_3096)
  (.plus (Batches.step c5_3097)
  (Batches.step c5_3098)))
  (.plus (Batches.step c5_3099)
  (.plus (Batches.step c5_3100)
  (Batches.step c5_3101))))
  (.plus (.plus (Batches.step c5_3102)
  (.plus (Batches.step c5_3103)
  (Batches.step c5_3104)))
  (.plus (Batches.step c5_3105)
  (.plus (Batches.step c5_3106)
  (Batches.step c5_3107)))))
  (.plus (.plus (.plus (Batches.step c5_3108)
  (.plus (Batches.step c5_3109)
  (Batches.step c5_3110)))
  (.plus (Batches.step c5_3111)
  (.plus (Batches.step c5_3112)
  (Batches.step c5_3113))))
  (.plus (.plus (Batches.step c5_3114)
  (.plus (Batches.step c5_3115)
  (Batches.step c5_3116)))
  (.plus (Batches.step c5_3117)
  (.plus (Batches.step c5_3118)
  (Batches.step c5_3119))))))
noncomputable def y5_3096 : ℕ := hcWideStack t5_3096
theorem d5_3096 : Enclosed W5 (t5_3096.tally Packing.Roll.gather).1 (t5_3096.tally Packing.Roll.gather).2 y5_3096 :=
  projected t5_3096 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
