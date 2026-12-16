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
noncomputable def t3_1152 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_1152)
  (.plus (Batches.step c3_1153)
  (Batches.step c3_1154)))
  (.plus (Batches.step c3_1155)
  (.plus (Batches.step c3_1156)
  (Batches.step c3_1157))))
  (.plus (.plus (Batches.step c3_1158)
  (.plus (Batches.step c3_1159)
  (Batches.step c3_1160)))
  (.plus (Batches.step c3_1161)
  (.plus (Batches.step c3_1162)
  (Batches.step c3_1163)))))
  (.plus (.plus (.plus (Batches.step c3_1164)
  (.plus (Batches.step c3_1165)
  (Batches.step c3_1166)))
  (.plus (Batches.step c3_1167)
  (.plus (Batches.step c3_1168)
  (Batches.step c3_1169))))
  (.plus (.plus (Batches.step c3_1170)
  (.plus (Batches.step c3_1171)
  (Batches.step c3_1172)))
  (.plus (Batches.step c3_1173)
  (.plus (Batches.step c3_1174)
  (Batches.step c3_1175))))))
noncomputable def y3_1152 : ℕ := hcWideStack t3_1152
theorem d3_1152 : Enclosed W3 (t3_1152.tally Packing.Roll.gather).1 (t3_1152.tally Packing.Roll.gather).2 y3_1152 :=
  projected t3_1152 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
