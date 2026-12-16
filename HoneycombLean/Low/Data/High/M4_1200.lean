module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1200
public import HoneycombLean.Low.Data.High.H3_1208
public import HoneycombLean.Low.Data.High.H3_1216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_1200 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_1200)
  (.plus (Batches.step c4_1201)
  (Batches.step c4_1202)))
  (.plus (Batches.step c4_1203)
  (.plus (Batches.step c4_1204)
  (Batches.step c4_1205))))
  (.plus (.plus (Batches.step c4_1206)
  (.plus (Batches.step c4_1207)
  (Batches.step c4_1208)))
  (.plus (Batches.step c4_1209)
  (.plus (Batches.step c4_1210)
  (Batches.step c4_1211)))))
  (.plus (.plus (.plus (Batches.step c4_1212)
  (.plus (Batches.step c4_1213)
  (Batches.step c4_1214)))
  (.plus (Batches.step c4_1215)
  (.plus (Batches.step c4_1216)
  (Batches.step c4_1217))))
  (.plus (.plus (Batches.step c4_1218)
  (.plus (Batches.step c4_1219)
  (Batches.step c4_1220)))
  (.plus (Batches.step c4_1221)
  (.plus (Batches.step c4_1222)
  (Batches.step c4_1223))))))
noncomputable def y4_1200 : ℕ := hcWideStack t4_1200
theorem d4_1200 : Enclosed W4 (t4_1200.tally Packing.Roll.gather).1 (t4_1200.tally Packing.Roll.gather).2 y4_1200 :=
  projected t4_1200 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
