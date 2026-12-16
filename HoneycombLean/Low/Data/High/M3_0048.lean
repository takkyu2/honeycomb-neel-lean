module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0048
public import HoneycombLean.Low.Data.High.H3_0056
public import HoneycombLean.Low.Data.High.H3_0064

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_48 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_48)
  (.plus (Batches.step c3_49)
  (Batches.step c3_50)))
  (.plus (Batches.step c3_51)
  (.plus (Batches.step c3_52)
  (Batches.step c3_53))))
  (.plus (.plus (Batches.step c3_54)
  (.plus (Batches.step c3_55)
  (Batches.step c3_56)))
  (.plus (Batches.step c3_57)
  (.plus (Batches.step c3_58)
  (Batches.step c3_59)))))
  (.plus (.plus (.plus (Batches.step c3_60)
  (.plus (Batches.step c3_61)
  (Batches.step c3_62)))
  (.plus (Batches.step c3_63)
  (.plus (Batches.step c3_64)
  (Batches.step c3_65))))
  (.plus (.plus (Batches.step c3_66)
  (.plus (Batches.step c3_67)
  (Batches.step c3_68)))
  (.plus (Batches.step c3_69)
  (.plus (Batches.step c3_70)
  (Batches.step c3_71))))))
noncomputable def y3_48 : ℕ := hcWideStack t3_48
theorem d3_48 : Enclosed W3 (t3_48.tally Packing.Roll.gather).1 (t3_48.tally Packing.Roll.gather).2 y3_48 :=
  projected t3_48 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
