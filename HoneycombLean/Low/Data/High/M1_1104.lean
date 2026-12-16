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
noncomputable def t1_1104 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1104)
  (.plus (Batches.step c1_1105)
  (Batches.step c1_1106)))
  (.plus (Batches.step c1_1107)
  (.plus (Batches.step c1_1108)
  (Batches.step c1_1109))))
  (.plus (.plus (Batches.step c1_1110)
  (.plus (Batches.step c1_1111)
  (Batches.step c1_1112)))
  (.plus (Batches.step c1_1113)
  (.plus (Batches.step c1_1114)
  (Batches.step c1_1115)))))
  (.plus (.plus (.plus (Batches.step c1_1116)
  (.plus (Batches.step c1_1117)
  (Batches.step c1_1118)))
  (.plus (Batches.step c1_1119)
  (.plus (Batches.step c1_1120)
  (Batches.step c1_1121))))
  (.plus (.plus (Batches.step c1_1122)
  (.plus (Batches.step c1_1123)
  (Batches.step c1_1124)))
  (.plus (Batches.step c1_1125)
  (.plus (Batches.step c1_1126)
  (Batches.step c1_1127))))))
noncomputable def y1_1104 : ℕ := hcWideStack t1_1104
theorem d1_1104 : Enclosed W1 (t1_1104.tally Packing.Roll.gather).1 (t1_1104.tally Packing.Roll.gather).2 y1_1104 :=
  projected t1_1104 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
