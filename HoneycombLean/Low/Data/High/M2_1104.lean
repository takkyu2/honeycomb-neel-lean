module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1104
public import HoneycombLean.Low.Data.High.H1_1112
public import HoneycombLean.Low.Data.High.H1_1120

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1104 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1104)
  (.plus (Batches.step c2_1105)
  (Batches.step c2_1106)))
  (.plus (Batches.step c2_1107)
  (.plus (Batches.step c2_1108)
  (Batches.step c2_1109))))
  (.plus (.plus (Batches.step c2_1110)
  (.plus (Batches.step c2_1111)
  (Batches.step c2_1112)))
  (.plus (Batches.step c2_1113)
  (.plus (Batches.step c2_1114)
  (Batches.step c2_1115)))))
  (.plus (.plus (.plus (Batches.step c2_1116)
  (.plus (Batches.step c2_1117)
  (Batches.step c2_1118)))
  (.plus (Batches.step c2_1119)
  (.plus (Batches.step c2_1120)
  (Batches.step c2_1121))))
  (.plus (.plus (Batches.step c2_1122)
  (.plus (Batches.step c2_1123)
  (Batches.step c2_1124)))
  (.plus (Batches.step c2_1125)
  (.plus (Batches.step c2_1126)
  (Batches.step c2_1127))))))
noncomputable def y2_1104 : ℕ := hcWideStack t2_1104
theorem d2_1104 : Enclosed W2 (t2_1104.tally Packing.Roll.gather).1 (t2_1104.tally Packing.Roll.gather).2 y2_1104 :=
  projected t2_1104 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
