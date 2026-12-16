module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1200
public import HoneycombLean.Low.Data.High.H1_1208
public import HoneycombLean.Low.Data.High.H1_1216

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1200 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1200)
  (.plus (Batches.step c1_1201)
  (Batches.step c1_1202)))
  (.plus (Batches.step c1_1203)
  (.plus (Batches.step c1_1204)
  (Batches.step c1_1205))))
  (.plus (.plus (Batches.step c1_1206)
  (.plus (Batches.step c1_1207)
  (Batches.step c1_1208)))
  (.plus (Batches.step c1_1209)
  (.plus (Batches.step c1_1210)
  (Batches.step c1_1211)))))
  (.plus (.plus (.plus (Batches.step c1_1212)
  (.plus (Batches.step c1_1213)
  (Batches.step c1_1214)))
  (.plus (Batches.step c1_1215)
  (.plus (Batches.step c1_1216)
  (Batches.step c1_1217))))
  (.plus (.plus (Batches.step c1_1218)
  (.plus (Batches.step c1_1219)
  (Batches.step c1_1220)))
  (.plus (Batches.step c1_1221)
  (.plus (Batches.step c1_1222)
  (Batches.step c1_1223))))))
noncomputable def y1_1200 : ℕ := hcWideStack t1_1200
theorem d1_1200 : Enclosed W1 (t1_1200.tally Packing.Roll.gather).1 (t1_1200.tally Packing.Roll.gather).2 y1_1200 :=
  projected t1_1200 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
