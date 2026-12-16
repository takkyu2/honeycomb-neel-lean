module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0120
public import HoneycombLean.Low.Data.High.H1_0128
public import HoneycombLean.Low.Data.High.H1_0136

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_120 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_120)
  (.plus (Batches.step c2_121)
  (Batches.step c2_122)))
  (.plus (Batches.step c2_123)
  (.plus (Batches.step c2_124)
  (Batches.step c2_125))))
  (.plus (.plus (Batches.step c2_126)
  (.plus (Batches.step c2_127)
  (Batches.step c2_128)))
  (.plus (Batches.step c2_129)
  (.plus (Batches.step c2_130)
  (Batches.step c2_131)))))
  (.plus (.plus (.plus (Batches.step c2_132)
  (.plus (Batches.step c2_133)
  (Batches.step c2_134)))
  (.plus (Batches.step c2_135)
  (.plus (Batches.step c2_136)
  (Batches.step c2_137))))
  (.plus (.plus (Batches.step c2_138)
  (.plus (Batches.step c2_139)
  (Batches.step c2_140)))
  (.plus (Batches.step c2_141)
  (.plus (Batches.step c2_142)
  (Batches.step c2_143))))))
noncomputable def y2_120 : ℕ := hcWideStack t2_120
theorem d2_120 : Enclosed W2 (t2_120.tally Packing.Roll.gather).1 (t2_120.tally Packing.Roll.gather).2 y2_120 :=
  projected t2_120 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
