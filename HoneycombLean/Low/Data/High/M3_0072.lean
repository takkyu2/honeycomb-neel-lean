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
noncomputable def t3_72 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_72)
  (.plus (Batches.step c3_73)
  (Batches.step c3_74)))
  (.plus (Batches.step c3_75)
  (.plus (Batches.step c3_76)
  (Batches.step c3_77))))
  (.plus (.plus (Batches.step c3_78)
  (.plus (Batches.step c3_79)
  (Batches.step c3_80)))
  (.plus (Batches.step c3_81)
  (.plus (Batches.step c3_82)
  (Batches.step c3_83)))))
  (.plus (.plus (.plus (Batches.step c3_84)
  (.plus (Batches.step c3_85)
  (Batches.step c3_86)))
  (.plus (Batches.step c3_87)
  (.plus (Batches.step c3_88)
  (Batches.step c3_89))))
  (.plus (.plus (Batches.step c3_90)
  (.plus (Batches.step c3_91)
  (Batches.step c3_92)))
  (.plus (Batches.step c3_93)
  (.plus (Batches.step c3_94)
  (Batches.step c3_95))))))
noncomputable def y3_72 : ℕ := hcWideStack t3_72
theorem d3_72 : Enclosed W3 (t3_72.tally Packing.Roll.gather).1 (t3_72.tally Packing.Roll.gather).2 y3_72 :=
  projected t3_72 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
