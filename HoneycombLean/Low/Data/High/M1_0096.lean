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
noncomputable def t1_96 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_96)
  (.plus (Batches.step c1_97)
  (Batches.step c1_98)))
  (.plus (Batches.step c1_99)
  (.plus (Batches.step c1_100)
  (Batches.step c1_101))))
  (.plus (.plus (Batches.step c1_102)
  (.plus (Batches.step c1_103)
  (Batches.step c1_104)))
  (.plus (Batches.step c1_105)
  (.plus (Batches.step c1_106)
  (Batches.step c1_107)))))
  (.plus (.plus (.plus (Batches.step c1_108)
  (.plus (Batches.step c1_109)
  (Batches.step c1_110)))
  (.plus (Batches.step c1_111)
  (.plus (Batches.step c1_112)
  (Batches.step c1_113))))
  (.plus (.plus (Batches.step c1_114)
  (.plus (Batches.step c1_115)
  (Batches.step c1_116)))
  (.plus (Batches.step c1_117)
  (.plus (Batches.step c1_118)
  (Batches.step c1_119))))))
noncomputable def y1_96 : ℕ := hcWideStack t1_96
theorem d1_96 : Enclosed W1 (t1_96.tally Packing.Roll.gather).1 (t1_96.tally Packing.Roll.gather).2 y1_96 :=
  projected t1_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
