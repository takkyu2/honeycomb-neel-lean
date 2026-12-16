module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1152
public import HoneycombLean.Low.Data.High.H1_1160
public import HoneycombLean.Low.Data.High.H1_1168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_1152 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1152)
  (.plus (Batches.step c2_1153)
  (Batches.step c2_1154)))
  (.plus (Batches.step c2_1155)
  (.plus (Batches.step c2_1156)
  (Batches.step c2_1157))))
  (.plus (.plus (Batches.step c2_1158)
  (.plus (Batches.step c2_1159)
  (Batches.step c2_1160)))
  (.plus (Batches.step c2_1161)
  (.plus (Batches.step c2_1162)
  (Batches.step c2_1163)))))
  (.plus (.plus (.plus (Batches.step c2_1164)
  (.plus (Batches.step c2_1165)
  (Batches.step c2_1166)))
  (.plus (Batches.step c2_1167)
  (.plus (Batches.step c2_1168)
  (Batches.step c2_1169))))
  (.plus (.plus (Batches.step c2_1170)
  (.plus (Batches.step c2_1171)
  (Batches.step c2_1172)))
  (.plus (Batches.step c2_1173)
  (.plus (Batches.step c2_1174)
  (Batches.step c2_1175))))))
noncomputable def y2_1152 : ℕ := hcWideStack t2_1152
theorem d2_1152 : Enclosed W2 (t2_1152.tally Packing.Roll.gather).1 (t2_1152.tally Packing.Roll.gather).2 y2_1152 :=
  projected t2_1152 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
