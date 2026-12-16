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
noncomputable def t5_48 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_48)
  (.plus (Batches.step c5_49)
  (Batches.step c5_50)))
  (.plus (Batches.step c5_51)
  (.plus (Batches.step c5_52)
  (Batches.step c5_53))))
  (.plus (.plus (Batches.step c5_54)
  (.plus (Batches.step c5_55)
  (Batches.step c5_56)))
  (.plus (Batches.step c5_57)
  (.plus (Batches.step c5_58)
  (Batches.step c5_59)))))
  (.plus (.plus (.plus (Batches.step c5_60)
  (.plus (Batches.step c5_61)
  (Batches.step c5_62)))
  (.plus (Batches.step c5_63)
  (.plus (Batches.step c5_64)
  (Batches.step c5_65))))
  (.plus (.plus (Batches.step c5_66)
  (.plus (Batches.step c5_67)
  (Batches.step c5_68)))
  (.plus (Batches.step c5_69)
  (.plus (Batches.step c5_70)
  (Batches.step c5_71))))))
noncomputable def y5_48 : ℕ := hcWideStack t5_48
theorem d5_48 : Enclosed W5 (t5_48.tally Packing.Roll.gather).1 (t5_48.tally Packing.Roll.gather).2 y5_48 :=
  projected t5_48 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
