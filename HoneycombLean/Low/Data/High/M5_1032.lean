module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_1032
public import HoneycombLean.Low.Data.High.H3_1040
public import HoneycombLean.Low.Data.High.H3_1048

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_1032 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_1032)
  (.plus (Batches.step c5_1033)
  (Batches.step c5_1034)))
  (.plus (Batches.step c5_1035)
  (.plus (Batches.step c5_1036)
  (Batches.step c5_1037))))
  (.plus (.plus (Batches.step c5_1038)
  (.plus (Batches.step c5_1039)
  (Batches.step c5_1040)))
  (.plus (Batches.step c5_1041)
  (.plus (Batches.step c5_1042)
  (Batches.step c5_1043)))))
  (.plus (.plus (.plus (Batches.step c5_1044)
  (.plus (Batches.step c5_1045)
  (Batches.step c5_1046)))
  (.plus (Batches.step c5_1047)
  (.plus (Batches.step c5_1048)
  (Batches.step c5_1049))))
  (.plus (.plus (Batches.step c5_1050)
  (.plus (Batches.step c5_1051)
  (Batches.step c5_1052)))
  (.plus (Batches.step c5_1053)
  (.plus (Batches.step c5_1054)
  (Batches.step c5_1055))))))
noncomputable def y5_1032 : ℕ := hcWideStack t5_1032
theorem d5_1032 : Enclosed W5 (t5_1032.tally Packing.Roll.gather).1 (t5_1032.tally Packing.Roll.gather).2 y5_1032 :=
  projected t5_1032 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
