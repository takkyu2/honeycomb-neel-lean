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
noncomputable def t5_96 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_96)
  (.plus (Batches.step c5_97)
  (Batches.step c5_98)))
  (.plus (Batches.step c5_99)
  (.plus (Batches.step c5_100)
  (Batches.step c5_101))))
  (.plus (.plus (Batches.step c5_102)
  (.plus (Batches.step c5_103)
  (Batches.step c5_104)))
  (.plus (Batches.step c5_105)
  (.plus (Batches.step c5_106)
  (Batches.step c5_107)))))
  (.plus (.plus (.plus (Batches.step c5_108)
  (.plus (Batches.step c5_109)
  (Batches.step c5_110)))
  (.plus (Batches.step c5_111)
  (.plus (Batches.step c5_112)
  (Batches.step c5_113))))
  (.plus (.plus (Batches.step c5_114)
  (.plus (Batches.step c5_115)
  (Batches.step c5_116)))
  (.plus (Batches.step c5_117)
  (.plus (Batches.step c5_118)
  (Batches.step c5_119))))))
noncomputable def y5_96 : ℕ := hcWideStack t5_96
theorem d5_96 : Enclosed W5 (t5_96.tally Packing.Roll.gather).1 (t5_96.tally Packing.Roll.gather).2 y5_96 :=
  projected t5_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
