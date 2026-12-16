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
noncomputable def t5_72 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_72)
  (.plus (Batches.step c5_73)
  (Batches.step c5_74)))
  (.plus (Batches.step c5_75)
  (.plus (Batches.step c5_76)
  (Batches.step c5_77))))
  (.plus (.plus (Batches.step c5_78)
  (.plus (Batches.step c5_79)
  (Batches.step c5_80)))
  (.plus (Batches.step c5_81)
  (.plus (Batches.step c5_82)
  (Batches.step c5_83)))))
  (.plus (.plus (.plus (Batches.step c5_84)
  (.plus (Batches.step c5_85)
  (Batches.step c5_86)))
  (.plus (Batches.step c5_87)
  (.plus (Batches.step c5_88)
  (Batches.step c5_89))))
  (.plus (.plus (Batches.step c5_90)
  (.plus (Batches.step c5_91)
  (Batches.step c5_92)))
  (.plus (Batches.step c5_93)
  (.plus (Batches.step c5_94)
  (Batches.step c5_95))))))
noncomputable def y5_72 : ℕ := hcWideStack t5_72
theorem d5_72 : Enclosed W5 (t5_72.tally Packing.Roll.gather).1 (t5_72.tally Packing.Roll.gather).2 y5_72 :=
  projected t5_72 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
