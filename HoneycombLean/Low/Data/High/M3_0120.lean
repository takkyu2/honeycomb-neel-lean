module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0120
public import HoneycombLean.Low.Data.High.H3_0128
public import HoneycombLean.Low.Data.High.H3_0136

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_120 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_120)
  (.plus (Batches.step c3_121)
  (Batches.step c3_122)))
  (.plus (Batches.step c3_123)
  (.plus (Batches.step c3_124)
  (Batches.step c3_125))))
  (.plus (.plus (Batches.step c3_126)
  (.plus (Batches.step c3_127)
  (Batches.step c3_128)))
  (.plus (Batches.step c3_129)
  (.plus (Batches.step c3_130)
  (Batches.step c3_131)))))
  (.plus (.plus (.plus (Batches.step c3_132)
  (.plus (Batches.step c3_133)
  (Batches.step c3_134)))
  (.plus (Batches.step c3_135)
  (.plus (Batches.step c3_136)
  (Batches.step c3_137))))
  (.plus (.plus (Batches.step c3_138)
  (.plus (Batches.step c3_139)
  (Batches.step c3_140)))
  (.plus (Batches.step c3_141)
  (.plus (Batches.step c3_142)
  (Batches.step c3_143))))))
noncomputable def y3_120 : ℕ := hcWideStack t3_120
theorem d3_120 : Enclosed W3 (t3_120.tally Packing.Roll.gather).1 (t3_120.tally Packing.Roll.gather).2 y3_120 :=
  projected t3_120 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
