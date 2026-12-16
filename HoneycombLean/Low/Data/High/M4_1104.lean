module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1104
public import HoneycombLean.Low.Data.High.H3_1112
public import HoneycombLean.Low.Data.High.H3_1120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1104 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1104)
  (.plus (Batches.step c4_1105)
  (Batches.step c4_1106)))
  (.plus (Batches.step c4_1107)
  (.plus (Batches.step c4_1108)
  (Batches.step c4_1109))))
  (.plus (.plus (Batches.step c4_1110)
  (.plus (Batches.step c4_1111)
  (Batches.step c4_1112)))
  (.plus (Batches.step c4_1113)
  (.plus (Batches.step c4_1114)
  (Batches.step c4_1115)))))
  (.plus (.plus (.plus (Batches.step c4_1116)
  (.plus (Batches.step c4_1117)
  (Batches.step c4_1118)))
  (.plus (Batches.step c4_1119)
  (.plus (Batches.step c4_1120)
  (Batches.step c4_1121))))
  (.plus (.plus (Batches.step c4_1122)
  (.plus (Batches.step c4_1123)
  (Batches.step c4_1124)))
  (.plus (Batches.step c4_1125)
  (.plus (Batches.step c4_1126)
  (Batches.step c4_1127))))))
noncomputable def y4_1104 : ℕ := hcWideStack t4_1104
theorem d4_1104 : Enclosed W4 (t4_1104.tally Packing.Roll.gather).1 (t4_1104.tally Packing.Roll.gather).2 y4_1104 :=
  projected t4_1104 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
