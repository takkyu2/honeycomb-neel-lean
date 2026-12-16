module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_1056
public import HoneycombLean.Low.Data.High.H0_1064
public import HoneycombLean.Low.Data.High.H0_1072

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_1056 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_1056)
  (.plus (Batches.step c0_1057)
  (Batches.step c0_1058)))
  (.plus (Batches.step c0_1059)
  (.plus (Batches.step c0_1060)
  (Batches.step c0_1061))))
  (.plus (.plus (Batches.step c0_1062)
  (.plus (Batches.step c0_1063)
  (Batches.step c0_1064)))
  (.plus (Batches.step c0_1065)
  (.plus (Batches.step c0_1066)
  (Batches.step c0_1067)))))
  (.plus (.plus (.plus (Batches.step c0_1068)
  (.plus (Batches.step c0_1069)
  (Batches.step c0_1070)))
  (.plus (Batches.step c0_1071)
  (.plus (Batches.step c0_1072)
  (Batches.step c0_1073))))
  (.plus (.plus (Batches.step c0_1074)
  (.plus (Batches.step c0_1075)
  (Batches.step c0_1076)))
  (.plus (Batches.step c0_1077)
  (.plus (Batches.step c0_1078)
  (Batches.step c0_1079))))))
noncomputable def y0_1056 : ℕ := hcWideStack t0_1056
theorem d0_1056 : Enclosed W0 (t0_1056.tally Packing.Roll.gather).1 (t0_1056.tally Packing.Roll.gather).2 y0_1056 :=
  projected t0_1056 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
