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
noncomputable def t3_1104 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1104)
  (.plus (Batches.step c3_1105)
  (Batches.step c3_1106)))
  (.plus (Batches.step c3_1107)
  (.plus (Batches.step c3_1108)
  (Batches.step c3_1109))))
  (.plus (.plus (Batches.step c3_1110)
  (.plus (Batches.step c3_1111)
  (Batches.step c3_1112)))
  (.plus (Batches.step c3_1113)
  (.plus (Batches.step c3_1114)
  (Batches.step c3_1115)))))
  (.plus (.plus (.plus (Batches.step c3_1116)
  (.plus (Batches.step c3_1117)
  (Batches.step c3_1118)))
  (.plus (Batches.step c3_1119)
  (.plus (Batches.step c3_1120)
  (Batches.step c3_1121))))
  (.plus (.plus (Batches.step c3_1122)
  (.plus (Batches.step c3_1123)
  (Batches.step c3_1124)))
  (.plus (Batches.step c3_1125)
  (.plus (Batches.step c3_1126)
  (Batches.step c3_1127))))))
noncomputable def y3_1104 : ℕ := hcWideStack t3_1104
theorem d3_1104 : Enclosed W3 (t3_1104.tally Packing.Roll.gather).1 (t3_1104.tally Packing.Roll.gather).2 y3_1104 :=
  projected t3_1104 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
