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
noncomputable def t1_1152 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1152)
  (.plus (Batches.step c1_1153)
  (Batches.step c1_1154)))
  (.plus (Batches.step c1_1155)
  (.plus (Batches.step c1_1156)
  (Batches.step c1_1157))))
  (.plus (.plus (Batches.step c1_1158)
  (.plus (Batches.step c1_1159)
  (Batches.step c1_1160)))
  (.plus (Batches.step c1_1161)
  (.plus (Batches.step c1_1162)
  (Batches.step c1_1163)))))
  (.plus (.plus (.plus (Batches.step c1_1164)
  (.plus (Batches.step c1_1165)
  (Batches.step c1_1166)))
  (.plus (Batches.step c1_1167)
  (.plus (Batches.step c1_1168)
  (Batches.step c1_1169))))
  (.plus (.plus (Batches.step c1_1170)
  (.plus (Batches.step c1_1171)
  (Batches.step c1_1172)))
  (.plus (Batches.step c1_1173)
  (.plus (Batches.step c1_1174)
  (Batches.step c1_1175))))))
noncomputable def y1_1152 : ℕ := hcWideStack t1_1152
theorem d1_1152 : Enclosed W1 (t1_1152.tally Packing.Roll.gather).1 (t1_1152.tally Packing.Roll.gather).2 y1_1152 :=
  projected t1_1152 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
