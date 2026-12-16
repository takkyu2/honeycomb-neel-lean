module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1176
public import HoneycombLean.Low.Data.High.H0_1184
public import HoneycombLean.Low.Data.High.H0_1192

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1176 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1176)
  (.plus (Batches.step c0_1177)
  (Batches.step c0_1178)))
  (.plus (Batches.step c0_1179)
  (.plus (Batches.step c0_1180)
  (Batches.step c0_1181))))
  (.plus (.plus (Batches.step c0_1182)
  (.plus (Batches.step c0_1183)
  (Batches.step c0_1184)))
  (.plus (Batches.step c0_1185)
  (.plus (Batches.step c0_1186)
  (Batches.step c0_1187)))))
  (.plus (.plus (.plus (Batches.step c0_1188)
  (.plus (Batches.step c0_1189)
  (Batches.step c0_1190)))
  (.plus (Batches.step c0_1191)
  (.plus (Batches.step c0_1192)
  (Batches.step c0_1193))))
  (.plus (.plus (Batches.step c0_1194)
  (.plus (Batches.step c0_1195)
  (Batches.step c0_1196)))
  (.plus (Batches.step c0_1197)
  (.plus (Batches.step c0_1198)
  (Batches.step c0_1199))))))
noncomputable def y0_1176 : ℕ := hcWideStack t0_1176
theorem d0_1176 : Enclosed W0 (t0_1176.tally Packing.Roll.gather).1 (t0_1176.tally Packing.Roll.gather).2 y0_1176 :=
  projected t0_1176 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
