module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1152
public import HoneycombLean.Low.Data.High.H0_1160
public import HoneycombLean.Low.Data.High.H0_1168

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1152 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1152)
  (.plus (Batches.step c0_1153)
  (Batches.step c0_1154)))
  (.plus (Batches.step c0_1155)
  (.plus (Batches.step c0_1156)
  (Batches.step c0_1157))))
  (.plus (.plus (Batches.step c0_1158)
  (.plus (Batches.step c0_1159)
  (Batches.step c0_1160)))
  (.plus (Batches.step c0_1161)
  (.plus (Batches.step c0_1162)
  (Batches.step c0_1163)))))
  (.plus (.plus (.plus (Batches.step c0_1164)
  (.plus (Batches.step c0_1165)
  (Batches.step c0_1166)))
  (.plus (Batches.step c0_1167)
  (.plus (Batches.step c0_1168)
  (Batches.step c0_1169))))
  (.plus (.plus (Batches.step c0_1170)
  (.plus (Batches.step c0_1171)
  (Batches.step c0_1172)))
  (.plus (Batches.step c0_1173)
  (.plus (Batches.step c0_1174)
  (Batches.step c0_1175))))))
noncomputable def y0_1152 : ℕ := hcWideStack t0_1152
theorem d0_1152 : Enclosed W0 (t0_1152.tally Packing.Roll.gather).1 (t0_1152.tally Packing.Roll.gather).2 y0_1152 :=
  projected t0_1152 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
