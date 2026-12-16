module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0072
public import HoneycombLean.Low.Data.High.H1_0080
public import HoneycombLean.Low.Data.High.H1_0088

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_72 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_72)
  (.plus (Batches.step c2_73)
  (Batches.step c2_74)))
  (.plus (Batches.step c2_75)
  (.plus (Batches.step c2_76)
  (Batches.step c2_77))))
  (.plus (.plus (Batches.step c2_78)
  (.plus (Batches.step c2_79)
  (Batches.step c2_80)))
  (.plus (Batches.step c2_81)
  (.plus (Batches.step c2_82)
  (Batches.step c2_83)))))
  (.plus (.plus (.plus (Batches.step c2_84)
  (.plus (Batches.step c2_85)
  (Batches.step c2_86)))
  (.plus (Batches.step c2_87)
  (.plus (Batches.step c2_88)
  (Batches.step c2_89))))
  (.plus (.plus (Batches.step c2_90)
  (.plus (Batches.step c2_91)
  (Batches.step c2_92)))
  (.plus (Batches.step c2_93)
  (.plus (Batches.step c2_94)
  (Batches.step c2_95))))))
noncomputable def y2_72 : ℕ := hcWideStack t2_72
theorem d2_72 : Enclosed W2 (t2_72.tally Packing.Roll.gather).1 (t2_72.tally Packing.Roll.gather).2 y2_72 :=
  projected t2_72 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
