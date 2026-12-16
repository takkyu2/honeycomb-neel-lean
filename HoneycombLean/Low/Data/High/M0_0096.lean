module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0096
public import HoneycombLean.Low.Data.High.H0_0104
public import HoneycombLean.Low.Data.High.H0_0112

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_96 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_96)
  (.plus (Batches.step c0_97)
  (Batches.step c0_98)))
  (.plus (Batches.step c0_99)
  (.plus (Batches.step c0_100)
  (Batches.step c0_101))))
  (.plus (.plus (Batches.step c0_102)
  (.plus (Batches.step c0_103)
  (Batches.step c0_104)))
  (.plus (Batches.step c0_105)
  (.plus (Batches.step c0_106)
  (Batches.step c0_107)))))
  (.plus (.plus (.plus (Batches.step c0_108)
  (.plus (Batches.step c0_109)
  (Batches.step c0_110)))
  (.plus (Batches.step c0_111)
  (.plus (Batches.step c0_112)
  (Batches.step c0_113))))
  (.plus (.plus (Batches.step c0_114)
  (.plus (Batches.step c0_115)
  (Batches.step c0_116)))
  (.plus (Batches.step c0_117)
  (.plus (Batches.step c0_118)
  (Batches.step c0_119))))))
noncomputable def y0_96 : ℕ := hcWideStack t0_96
theorem d0_96 : Enclosed W0 (t0_96.tally Packing.Roll.gather).1 (t0_96.tally Packing.Roll.gather).2 y0_96 :=
  projected t0_96 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
