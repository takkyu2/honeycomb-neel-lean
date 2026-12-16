module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0096
public import HoneycombLean.Low.Data.High.H3_0104
public import HoneycombLean.Low.Data.High.H3_0112

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_96 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_96)
  (.plus (Batches.step c4_97)
  (Batches.step c4_98)))
  (.plus (Batches.step c4_99)
  (.plus (Batches.step c4_100)
  (Batches.step c4_101))))
  (.plus (.plus (Batches.step c4_102)
  (.plus (Batches.step c4_103)
  (Batches.step c4_104)))
  (.plus (Batches.step c4_105)
  (.plus (Batches.step c4_106)
  (Batches.step c4_107)))))
  (.plus (.plus (.plus (Batches.step c4_108)
  (.plus (Batches.step c4_109)
  (Batches.step c4_110)))
  (.plus (Batches.step c4_111)
  (.plus (Batches.step c4_112)
  (Batches.step c4_113))))
  (.plus (.plus (Batches.step c4_114)
  (.plus (Batches.step c4_115)
  (Batches.step c4_116)))
  (.plus (Batches.step c4_117)
  (.plus (Batches.step c4_118)
  (Batches.step c4_119))))))
noncomputable def y4_96 : ℕ := hcWideStack t4_96
theorem d4_96 : Enclosed W4 (t4_96.tally Packing.Roll.gather).1 (t4_96.tally Packing.Roll.gather).2 y4_96 :=
  projected t4_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
