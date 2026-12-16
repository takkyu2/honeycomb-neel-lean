module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1248
public import HoneycombLean.Low.Data.High.H1_1256
public import HoneycombLean.Low.Data.High.H1_1264

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1248 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1248)
  (.plus (Batches.step c1_1249)
  (Batches.step c1_1250)))
  (.plus (Batches.step c1_1251)
  (.plus (Batches.step c1_1252)
  (Batches.step c1_1253))))
  (.plus (.plus (Batches.step c1_1254)
  (.plus (Batches.step c1_1255)
  (Batches.step c1_1256)))
  (.plus (Batches.step c1_1257)
  (.plus (Batches.step c1_1258)
  (Batches.step c1_1259)))))
  (.plus (.plus (.plus (Batches.step c1_1260)
  (.plus (Batches.step c1_1261)
  (Batches.step c1_1262)))
  (.plus (Batches.step c1_1263)
  (.plus (Batches.step c1_1264)
  (Batches.step c1_1265))))
  (.plus (.plus (Batches.step c1_1266)
  (.plus (Batches.step c1_1267)
  (Batches.step c1_1268)))
  (.plus (Batches.step c1_1269)
  (.plus (Batches.step c1_1270)
  (Batches.step c1_1271))))))
noncomputable def y1_1248 : ℕ := hcWideStack t1_1248
theorem d1_1248 : Enclosed W1 (t1_1248.tally Packing.Roll.gather).1 (t1_1248.tally Packing.Roll.gather).2 y1_1248 :=
  projected t1_1248 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
