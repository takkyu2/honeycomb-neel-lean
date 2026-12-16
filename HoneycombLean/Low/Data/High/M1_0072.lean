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
noncomputable def t1_72 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_72)
  (.plus (Batches.step c1_73)
  (Batches.step c1_74)))
  (.plus (Batches.step c1_75)
  (.plus (Batches.step c1_76)
  (Batches.step c1_77))))
  (.plus (.plus (Batches.step c1_78)
  (.plus (Batches.step c1_79)
  (Batches.step c1_80)))
  (.plus (Batches.step c1_81)
  (.plus (Batches.step c1_82)
  (Batches.step c1_83)))))
  (.plus (.plus (.plus (Batches.step c1_84)
  (.plus (Batches.step c1_85)
  (Batches.step c1_86)))
  (.plus (Batches.step c1_87)
  (.plus (Batches.step c1_88)
  (Batches.step c1_89))))
  (.plus (.plus (Batches.step c1_90)
  (.plus (Batches.step c1_91)
  (Batches.step c1_92)))
  (.plus (Batches.step c1_93)
  (.plus (Batches.step c1_94)
  (Batches.step c1_95))))))
noncomputable def y1_72 : ℕ := hcWideStack t1_72
theorem d1_72 : Enclosed W1 (t1_72.tally Packing.Roll.gather).1 (t1_72.tally Packing.Roll.gather).2 y1_72 :=
  projected t1_72 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
