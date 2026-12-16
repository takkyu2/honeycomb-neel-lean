module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1128
public import HoneycombLean.Low.Data.High.H3_1136
public import HoneycombLean.Low.Data.High.H3_1144

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1128 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1128)
  (.plus (Batches.step c4_1129)
  (Batches.step c4_1130)))
  (.plus (Batches.step c4_1131)
  (.plus (Batches.step c4_1132)
  (Batches.step c4_1133))))
  (.plus (.plus (Batches.step c4_1134)
  (.plus (Batches.step c4_1135)
  (Batches.step c4_1136)))
  (.plus (Batches.step c4_1137)
  (.plus (Batches.step c4_1138)
  (Batches.step c4_1139)))))
  (.plus (.plus (.plus (Batches.step c4_1140)
  (.plus (Batches.step c4_1141)
  (Batches.step c4_1142)))
  (.plus (Batches.step c4_1143)
  (.plus (Batches.step c4_1144)
  (Batches.step c4_1145))))
  (.plus (.plus (Batches.step c4_1146)
  (.plus (Batches.step c4_1147)
  (Batches.step c4_1148)))
  (.plus (Batches.step c4_1149)
  (.plus (Batches.step c4_1150)
  (Batches.step c4_1151))))))
noncomputable def y4_1128 : ℕ := hcWideStack t4_1128
theorem d4_1128 : Enclosed W4 (t4_1128.tally Packing.Roll.gather).1 (t4_1128.tally Packing.Roll.gather).2 y4_1128 :=
  projected t4_1128 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
