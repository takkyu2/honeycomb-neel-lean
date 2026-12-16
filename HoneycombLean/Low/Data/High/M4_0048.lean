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
noncomputable def t4_48 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_48)
  (.plus (Batches.step c4_49)
  (Batches.step c4_50)))
  (.plus (Batches.step c4_51)
  (.plus (Batches.step c4_52)
  (Batches.step c4_53))))
  (.plus (.plus (Batches.step c4_54)
  (.plus (Batches.step c4_55)
  (Batches.step c4_56)))
  (.plus (Batches.step c4_57)
  (.plus (Batches.step c4_58)
  (Batches.step c4_59)))))
  (.plus (.plus (.plus (Batches.step c4_60)
  (.plus (Batches.step c4_61)
  (Batches.step c4_62)))
  (.plus (Batches.step c4_63)
  (.plus (Batches.step c4_64)
  (Batches.step c4_65))))
  (.plus (.plus (Batches.step c4_66)
  (.plus (Batches.step c4_67)
  (Batches.step c4_68)))
  (.plus (Batches.step c4_69)
  (.plus (Batches.step c4_70)
  (Batches.step c4_71))))))
noncomputable def y4_48 : ℕ := hcWideStack t4_48
theorem d4_48 : Enclosed W4 (t4_48.tally Packing.Roll.gather).1 (t4_48.tally Packing.Roll.gather).2 y4_48 :=
  projected t4_48 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
