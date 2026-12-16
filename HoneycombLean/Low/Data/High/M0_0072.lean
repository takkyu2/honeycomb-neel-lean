module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0072
public import HoneycombLean.Low.Data.High.H0_0080
public import HoneycombLean.Low.Data.High.H0_0088

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_72 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_72)
  (.plus (Batches.step c0_73)
  (Batches.step c0_74)))
  (.plus (Batches.step c0_75)
  (.plus (Batches.step c0_76)
  (Batches.step c0_77))))
  (.plus (.plus (Batches.step c0_78)
  (.plus (Batches.step c0_79)
  (Batches.step c0_80)))
  (.plus (Batches.step c0_81)
  (.plus (Batches.step c0_82)
  (Batches.step c0_83)))))
  (.plus (.plus (.plus (Batches.step c0_84)
  (.plus (Batches.step c0_85)
  (Batches.step c0_86)))
  (.plus (Batches.step c0_87)
  (.plus (Batches.step c0_88)
  (Batches.step c0_89))))
  (.plus (.plus (Batches.step c0_90)
  (.plus (Batches.step c0_91)
  (Batches.step c0_92)))
  (.plus (Batches.step c0_93)
  (.plus (Batches.step c0_94)
  (Batches.step c0_95))))))
noncomputable def y0_72 : ℕ := hcWideStack t0_72
theorem d0_72 : Enclosed W0 (t0_72.tally Packing.Roll.gather).1 (t0_72.tally Packing.Roll.gather).2 y0_72 :=
  projected t0_72 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
