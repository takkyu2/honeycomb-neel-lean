module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0096
public import HoneycombLean.Low.Data.High.H1_0104
public import HoneycombLean.Low.Data.High.H1_0112

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_96 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_96)
  (.plus (Batches.step c2_97)
  (Batches.step c2_98)))
  (.plus (Batches.step c2_99)
  (.plus (Batches.step c2_100)
  (Batches.step c2_101))))
  (.plus (.plus (Batches.step c2_102)
  (.plus (Batches.step c2_103)
  (Batches.step c2_104)))
  (.plus (Batches.step c2_105)
  (.plus (Batches.step c2_106)
  (Batches.step c2_107)))))
  (.plus (.plus (.plus (Batches.step c2_108)
  (.plus (Batches.step c2_109)
  (Batches.step c2_110)))
  (.plus (Batches.step c2_111)
  (.plus (Batches.step c2_112)
  (Batches.step c2_113))))
  (.plus (.plus (Batches.step c2_114)
  (.plus (Batches.step c2_115)
  (Batches.step c2_116)))
  (.plus (Batches.step c2_117)
  (.plus (Batches.step c2_118)
  (Batches.step c2_119))))))
noncomputable def y2_96 : ℕ := hcWideStack t2_96
theorem d2_96 : Enclosed W2 (t2_96.tally Packing.Roll.gather).1 (t2_96.tally Packing.Roll.gather).2 y2_96 :=
  projected t2_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
