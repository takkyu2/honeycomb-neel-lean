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
noncomputable def t4_120 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_120)
  (.plus (Batches.step c4_121)
  (Batches.step c4_122)))
  (.plus (Batches.step c4_123)
  (.plus (Batches.step c4_124)
  (Batches.step c4_125))))
  (.plus (.plus (Batches.step c4_126)
  (.plus (Batches.step c4_127)
  (Batches.step c4_128)))
  (.plus (Batches.step c4_129)
  (.plus (Batches.step c4_130)
  (Batches.step c4_131)))))
  (.plus (.plus (.plus (Batches.step c4_132)
  (.plus (Batches.step c4_133)
  (Batches.step c4_134)))
  (.plus (Batches.step c4_135)
  (.plus (Batches.step c4_136)
  (Batches.step c4_137))))
  (.plus (.plus (Batches.step c4_138)
  (.plus (Batches.step c4_139)
  (Batches.step c4_140)))
  (.plus (Batches.step c4_141)
  (.plus (Batches.step c4_142)
  (Batches.step c4_143))))))
noncomputable def y4_120 : ℕ := hcWideStack t4_120
theorem d4_120 : Enclosed W4 (t4_120.tally Packing.Roll.gather).1 (t4_120.tally Packing.Roll.gather).2 y4_120 :=
  projected t4_120 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
