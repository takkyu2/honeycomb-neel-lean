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
noncomputable def t5_120 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_120)
  (.plus (Batches.step c5_121)
  (Batches.step c5_122)))
  (.plus (Batches.step c5_123)
  (.plus (Batches.step c5_124)
  (Batches.step c5_125))))
  (.plus (.plus (Batches.step c5_126)
  (.plus (Batches.step c5_127)
  (Batches.step c5_128)))
  (.plus (Batches.step c5_129)
  (.plus (Batches.step c5_130)
  (Batches.step c5_131)))))
  (.plus (.plus (.plus (Batches.step c5_132)
  (.plus (Batches.step c5_133)
  (Batches.step c5_134)))
  (.plus (Batches.step c5_135)
  (.plus (Batches.step c5_136)
  (Batches.step c5_137))))
  (.plus (.plus (Batches.step c5_138)
  (.plus (Batches.step c5_139)
  (Batches.step c5_140)))
  (.plus (Batches.step c5_141)
  (.plus (Batches.step c5_142)
  (Batches.step c5_143))))))
noncomputable def y5_120 : ℕ := hcWideStack t5_120
theorem d5_120 : Enclosed W5 (t5_120.tally Packing.Roll.gather).1 (t5_120.tally Packing.Roll.gather).2 y5_120 :=
  projected t5_120 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
