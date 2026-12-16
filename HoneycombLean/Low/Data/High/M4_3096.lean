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
noncomputable def t4_3096 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_3096)
  (.plus (Batches.step c4_3097)
  (Batches.step c4_3098)))
  (.plus (Batches.step c4_3099)
  (.plus (Batches.step c4_3100)
  (Batches.step c4_3101))))
  (.plus (.plus (Batches.step c4_3102)
  (.plus (Batches.step c4_3103)
  (Batches.step c4_3104)))
  (.plus (Batches.step c4_3105)
  (.plus (Batches.step c4_3106)
  (Batches.step c4_3107)))))
  (.plus (.plus (.plus (Batches.step c4_3108)
  (.plus (Batches.step c4_3109)
  (Batches.step c4_3110)))
  (.plus (Batches.step c4_3111)
  (.plus (Batches.step c4_3112)
  (Batches.step c4_3113))))
  (.plus (.plus (Batches.step c4_3114)
  (.plus (Batches.step c4_3115)
  (Batches.step c4_3116)))
  (.plus (Batches.step c4_3117)
  (.plus (Batches.step c4_3118)
  (Batches.step c4_3119))))))
noncomputable def y4_3096 : ℕ := hcWideStack t4_3096
theorem d4_3096 : Enclosed W4 (t4_3096.tally Packing.Roll.gather).1 (t4_3096.tally Packing.Roll.gather).2 y4_3096 :=
  projected t4_3096 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
