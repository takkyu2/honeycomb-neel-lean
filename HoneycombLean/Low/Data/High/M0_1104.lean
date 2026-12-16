module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1104
public import HoneycombLean.Low.Data.High.H0_1112
public import HoneycombLean.Low.Data.High.H0_1120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1104 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1104)
  (.plus (Batches.step c0_1105)
  (Batches.step c0_1106)))
  (.plus (Batches.step c0_1107)
  (.plus (Batches.step c0_1108)
  (Batches.step c0_1109))))
  (.plus (.plus (Batches.step c0_1110)
  (.plus (Batches.step c0_1111)
  (Batches.step c0_1112)))
  (.plus (Batches.step c0_1113)
  (.plus (Batches.step c0_1114)
  (Batches.step c0_1115)))))
  (.plus (.plus (.plus (Batches.step c0_1116)
  (.plus (Batches.step c0_1117)
  (Batches.step c0_1118)))
  (.plus (Batches.step c0_1119)
  (.plus (Batches.step c0_1120)
  (Batches.step c0_1121))))
  (.plus (.plus (Batches.step c0_1122)
  (.plus (Batches.step c0_1123)
  (Batches.step c0_1124)))
  (.plus (Batches.step c0_1125)
  (.plus (Batches.step c0_1126)
  (Batches.step c0_1127))))))
noncomputable def y0_1104 : ℕ := hcWideStack t0_1104
theorem d0_1104 : Enclosed W0 (t0_1104.tally Packing.Roll.gather).1 (t0_1104.tally Packing.Roll.gather).2 y0_1104 :=
  projected t0_1104 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
