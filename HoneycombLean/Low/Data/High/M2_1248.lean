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
noncomputable def t2_1248 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_1248)
  (.plus (Batches.step c2_1249)
  (Batches.step c2_1250)))
  (.plus (Batches.step c2_1251)
  (.plus (Batches.step c2_1252)
  (Batches.step c2_1253))))
  (.plus (.plus (Batches.step c2_1254)
  (.plus (Batches.step c2_1255)
  (Batches.step c2_1256)))
  (.plus (Batches.step c2_1257)
  (.plus (Batches.step c2_1258)
  (Batches.step c2_1259)))))
  (.plus (.plus (.plus (Batches.step c2_1260)
  (.plus (Batches.step c2_1261)
  (Batches.step c2_1262)))
  (.plus (Batches.step c2_1263)
  (.plus (Batches.step c2_1264)
  (Batches.step c2_1265))))
  (.plus (.plus (Batches.step c2_1266)
  (.plus (Batches.step c2_1267)
  (Batches.step c2_1268)))
  (.plus (Batches.step c2_1269)
  (.plus (Batches.step c2_1270)
  (Batches.step c2_1271))))))
noncomputable def y2_1248 : ℕ := hcWideStack t2_1248
theorem d2_1248 : Enclosed W2 (t2_1248.tally Packing.Roll.gather).1 (t2_1248.tally Packing.Roll.gather).2 y2_1248 :=
  projected t2_1248 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
