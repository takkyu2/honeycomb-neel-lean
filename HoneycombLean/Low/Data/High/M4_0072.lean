module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0072
public import HoneycombLean.Low.Data.High.H3_0080
public import HoneycombLean.Low.Data.High.H3_0088

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_72 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_72)
  (.plus (Batches.step c4_73)
  (Batches.step c4_74)))
  (.plus (Batches.step c4_75)
  (.plus (Batches.step c4_76)
  (Batches.step c4_77))))
  (.plus (.plus (Batches.step c4_78)
  (.plus (Batches.step c4_79)
  (Batches.step c4_80)))
  (.plus (Batches.step c4_81)
  (.plus (Batches.step c4_82)
  (Batches.step c4_83)))))
  (.plus (.plus (.plus (Batches.step c4_84)
  (.plus (Batches.step c4_85)
  (Batches.step c4_86)))
  (.plus (Batches.step c4_87)
  (.plus (Batches.step c4_88)
  (Batches.step c4_89))))
  (.plus (.plus (Batches.step c4_90)
  (.plus (Batches.step c4_91)
  (Batches.step c4_92)))
  (.plus (Batches.step c4_93)
  (.plus (Batches.step c4_94)
  (Batches.step c4_95))))))
noncomputable def y4_72 : ℕ := hcWideStack t4_72
theorem d4_72 : Enclosed W4 (t4_72.tally Packing.Roll.gather).1 (t4_72.tally Packing.Roll.gather).2 y4_72 :=
  projected t4_72 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
