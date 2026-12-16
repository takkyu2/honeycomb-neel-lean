module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0048
public import HoneycombLean.Low.Data.High.H0_0056
public import HoneycombLean.Low.Data.High.H0_0064

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_48 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_48)
  (.plus (Batches.step c0_49)
  (Batches.step c0_50)))
  (.plus (Batches.step c0_51)
  (.plus (Batches.step c0_52)
  (Batches.step c0_53))))
  (.plus (.plus (Batches.step c0_54)
  (.plus (Batches.step c0_55)
  (Batches.step c0_56)))
  (.plus (Batches.step c0_57)
  (.plus (Batches.step c0_58)
  (Batches.step c0_59)))))
  (.plus (.plus (.plus (Batches.step c0_60)
  (.plus (Batches.step c0_61)
  (Batches.step c0_62)))
  (.plus (Batches.step c0_63)
  (.plus (Batches.step c0_64)
  (Batches.step c0_65))))
  (.plus (.plus (Batches.step c0_66)
  (.plus (Batches.step c0_67)
  (Batches.step c0_68)))
  (.plus (Batches.step c0_69)
  (.plus (Batches.step c0_70)
  (Batches.step c0_71))))))
noncomputable def y0_48 : ℕ := hcWideStack t0_48
theorem d0_48 : Enclosed W0 (t0_48.tally Packing.Roll.gather).1 (t0_48.tally Packing.Roll.gather).2 y0_48 :=
  projected t0_48 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
