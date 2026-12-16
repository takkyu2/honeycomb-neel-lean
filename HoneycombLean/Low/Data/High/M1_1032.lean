module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1032
public import HoneycombLean.Low.Data.High.H1_1040
public import HoneycombLean.Low.Data.High.H1_1048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1032 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1032)
  (.plus (Batches.step c1_1033)
  (Batches.step c1_1034)))
  (.plus (Batches.step c1_1035)
  (.plus (Batches.step c1_1036)
  (Batches.step c1_1037))))
  (.plus (.plus (Batches.step c1_1038)
  (.plus (Batches.step c1_1039)
  (Batches.step c1_1040)))
  (.plus (Batches.step c1_1041)
  (.plus (Batches.step c1_1042)
  (Batches.step c1_1043)))))
  (.plus (.plus (.plus (Batches.step c1_1044)
  (.plus (Batches.step c1_1045)
  (Batches.step c1_1046)))
  (.plus (Batches.step c1_1047)
  (.plus (Batches.step c1_1048)
  (Batches.step c1_1049))))
  (.plus (.plus (Batches.step c1_1050)
  (.plus (Batches.step c1_1051)
  (Batches.step c1_1052)))
  (.plus (Batches.step c1_1053)
  (.plus (Batches.step c1_1054)
  (Batches.step c1_1055))))))
noncomputable def y1_1032 : ℕ := hcWideStack t1_1032
theorem d1_1032 : Enclosed W1 (t1_1032.tally Packing.Roll.gather).1 (t1_1032.tally Packing.Roll.gather).2 y1_1032 :=
  projected t1_1032 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
