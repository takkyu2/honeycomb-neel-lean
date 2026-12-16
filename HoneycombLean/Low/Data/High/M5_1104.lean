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
noncomputable def t5_1104 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1104)
  (.plus (Batches.step c5_1105)
  (Batches.step c5_1106)))
  (.plus (Batches.step c5_1107)
  (.plus (Batches.step c5_1108)
  (Batches.step c5_1109))))
  (.plus (.plus (Batches.step c5_1110)
  (.plus (Batches.step c5_1111)
  (Batches.step c5_1112)))
  (.plus (Batches.step c5_1113)
  (.plus (Batches.step c5_1114)
  (Batches.step c5_1115)))))
  (.plus (.plus (.plus (Batches.step c5_1116)
  (.plus (Batches.step c5_1117)
  (Batches.step c5_1118)))
  (.plus (Batches.step c5_1119)
  (.plus (Batches.step c5_1120)
  (Batches.step c5_1121))))
  (.plus (.plus (Batches.step c5_1122)
  (.plus (Batches.step c5_1123)
  (Batches.step c5_1124)))
  (.plus (Batches.step c5_1125)
  (.plus (Batches.step c5_1126)
  (Batches.step c5_1127))))))
noncomputable def y5_1104 : ℕ := hcWideStack t5_1104
theorem d5_1104 : Enclosed W5 (t5_1104.tally Packing.Roll.gather).1 (t5_1104.tally Packing.Roll.gather).2 y5_1104 :=
  projected t5_1104 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
