module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1152
public import HoneycombLean.Low.Data.High.H3_1160
public import HoneycombLean.Low.Data.High.H3_1168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1152 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1152)
  (.plus (Batches.step c4_1153)
  (Batches.step c4_1154)))
  (.plus (Batches.step c4_1155)
  (.plus (Batches.step c4_1156)
  (Batches.step c4_1157))))
  (.plus (.plus (Batches.step c4_1158)
  (.plus (Batches.step c4_1159)
  (Batches.step c4_1160)))
  (.plus (Batches.step c4_1161)
  (.plus (Batches.step c4_1162)
  (Batches.step c4_1163)))))
  (.plus (.plus (.plus (Batches.step c4_1164)
  (.plus (Batches.step c4_1165)
  (Batches.step c4_1166)))
  (.plus (Batches.step c4_1167)
  (.plus (Batches.step c4_1168)
  (Batches.step c4_1169))))
  (.plus (.plus (Batches.step c4_1170)
  (.plus (Batches.step c4_1171)
  (Batches.step c4_1172)))
  (.plus (Batches.step c4_1173)
  (.plus (Batches.step c4_1174)
  (Batches.step c4_1175))))))
noncomputable def y4_1152 : ℕ := hcWideStack t4_1152
theorem d4_1152 : Enclosed W4 (t4_1152.tally Packing.Roll.gather).1 (t4_1152.tally Packing.Roll.gather).2 y4_1152 :=
  projected t4_1152 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
