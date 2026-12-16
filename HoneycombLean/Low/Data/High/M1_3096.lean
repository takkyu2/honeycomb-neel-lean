module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_3096
public import HoneycombLean.Low.Data.High.H1_3104
public import HoneycombLean.Low.Data.High.H1_3112

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_3096 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_3096)
  (.plus (Batches.step c1_3097)
  (Batches.step c1_3098)))
  (.plus (Batches.step c1_3099)
  (.plus (Batches.step c1_3100)
  (Batches.step c1_3101))))
  (.plus (.plus (Batches.step c1_3102)
  (.plus (Batches.step c1_3103)
  (Batches.step c1_3104)))
  (.plus (Batches.step c1_3105)
  (.plus (Batches.step c1_3106)
  (Batches.step c1_3107)))))
  (.plus (.plus (.plus (Batches.step c1_3108)
  (.plus (Batches.step c1_3109)
  (Batches.step c1_3110)))
  (.plus (Batches.step c1_3111)
  (.plus (Batches.step c1_3112)
  (Batches.step c1_3113))))
  (.plus (.plus (Batches.step c1_3114)
  (.plus (Batches.step c1_3115)
  (Batches.step c1_3116)))
  (.plus (Batches.step c1_3117)
  (.plus (Batches.step c1_3118)
  (Batches.step c1_3119))))))
noncomputable def y1_3096 : ℕ := hcWideStack t1_3096
theorem d1_3096 : Enclosed W1 (t1_3096.tally Packing.Roll.gather).1 (t1_3096.tally Packing.Roll.gather).2 y1_3096 :=
  projected t1_3096 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
