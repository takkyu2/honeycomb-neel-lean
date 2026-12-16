module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0120
public import HoneycombLean.Low.Data.High.H0_0128
public import HoneycombLean.Low.Data.High.H0_0136

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_120 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_120)
  (.plus (Batches.step c0_121)
  (Batches.step c0_122)))
  (.plus (Batches.step c0_123)
  (.plus (Batches.step c0_124)
  (Batches.step c0_125))))
  (.plus (.plus (Batches.step c0_126)
  (.plus (Batches.step c0_127)
  (Batches.step c0_128)))
  (.plus (Batches.step c0_129)
  (.plus (Batches.step c0_130)
  (Batches.step c0_131)))))
  (.plus (.plus (.plus (Batches.step c0_132)
  (.plus (Batches.step c0_133)
  (Batches.step c0_134)))
  (.plus (Batches.step c0_135)
  (.plus (Batches.step c0_136)
  (Batches.step c0_137))))
  (.plus (.plus (Batches.step c0_138)
  (.plus (Batches.step c0_139)
  (Batches.step c0_140)))
  (.plus (Batches.step c0_141)
  (.plus (Batches.step c0_142)
  (Batches.step c0_143))))))
noncomputable def y0_120 : ℕ := hcWideStack t0_120
theorem d0_120 : Enclosed W0 (t0_120.tally Packing.Roll.gather).1 (t0_120.tally Packing.Roll.gather).2 y0_120 :=
  projected t0_120 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
