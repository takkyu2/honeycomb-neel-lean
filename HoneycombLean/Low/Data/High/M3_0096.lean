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
noncomputable def t3_96 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_96)
  (.plus (Batches.step c3_97)
  (Batches.step c3_98)))
  (.plus (Batches.step c3_99)
  (.plus (Batches.step c3_100)
  (Batches.step c3_101))))
  (.plus (.plus (Batches.step c3_102)
  (.plus (Batches.step c3_103)
  (Batches.step c3_104)))
  (.plus (Batches.step c3_105)
  (.plus (Batches.step c3_106)
  (Batches.step c3_107)))))
  (.plus (.plus (.plus (Batches.step c3_108)
  (.plus (Batches.step c3_109)
  (Batches.step c3_110)))
  (.plus (Batches.step c3_111)
  (.plus (Batches.step c3_112)
  (Batches.step c3_113))))
  (.plus (.plus (Batches.step c3_114)
  (.plus (Batches.step c3_115)
  (Batches.step c3_116)))
  (.plus (Batches.step c3_117)
  (.plus (Batches.step c3_118)
  (Batches.step c3_119))))))
noncomputable def y3_96 : ℕ := hcWideStack t3_96
theorem d3_96 : Enclosed W3 (t3_96.tally Packing.Roll.gather).1 (t3_96.tally Packing.Roll.gather).2 y3_96 :=
  projected t3_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
