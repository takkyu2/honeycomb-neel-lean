module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_1056
public import HoneycombLean.Low.Data.High.H1_1064
public import HoneycombLean.Low.Data.High.H1_1072

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_1056 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_1056)
  (.plus (Batches.step c1_1057)
  (Batches.step c1_1058)))
  (.plus (Batches.step c1_1059)
  (.plus (Batches.step c1_1060)
  (Batches.step c1_1061))))
  (.plus (.plus (Batches.step c1_1062)
  (.plus (Batches.step c1_1063)
  (Batches.step c1_1064)))
  (.plus (Batches.step c1_1065)
  (.plus (Batches.step c1_1066)
  (Batches.step c1_1067)))))
  (.plus (.plus (.plus (Batches.step c1_1068)
  (.plus (Batches.step c1_1069)
  (Batches.step c1_1070)))
  (.plus (Batches.step c1_1071)
  (.plus (Batches.step c1_1072)
  (Batches.step c1_1073))))
  (.plus (.plus (Batches.step c1_1074)
  (.plus (Batches.step c1_1075)
  (Batches.step c1_1076)))
  (.plus (Batches.step c1_1077)
  (.plus (Batches.step c1_1078)
  (Batches.step c1_1079))))))
noncomputable def y1_1056 : ℕ := hcWideStack t1_1056
theorem d1_1056 : Enclosed W1 (t1_1056.tally Packing.Roll.gather).1 (t1_1056.tally Packing.Roll.gather).2 y1_1056 :=
  projected t1_1056 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
