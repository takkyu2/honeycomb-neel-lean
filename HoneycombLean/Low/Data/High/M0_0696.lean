module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0696
public import HoneycombLean.Low.Data.High.H0_0704
public import HoneycombLean.Low.Data.High.H0_0712

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_696 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_696)
  (.plus (Batches.step c0_697)
  (Batches.step c0_698)))
  (.plus (Batches.step c0_699)
  (.plus (Batches.step c0_700)
  (Batches.step c0_701))))
  (.plus (.plus (Batches.step c0_702)
  (.plus (Batches.step c0_703)
  (Batches.step c0_704)))
  (.plus (Batches.step c0_705)
  (.plus (Batches.step c0_706)
  (Batches.step c0_707)))))
  (.plus (.plus (.plus (Batches.step c0_708)
  (.plus (Batches.step c0_709)
  (Batches.step c0_710)))
  (.plus (Batches.step c0_711)
  (.plus (Batches.step c0_712)
  (Batches.step c0_713))))
  (.plus (.plus (Batches.step c0_714)
  (.plus (Batches.step c0_715)
  (Batches.step c0_716)))
  (.plus (Batches.step c0_717)
  (.plus (Batches.step c0_718)
  (Batches.step c0_719))))))
noncomputable def y0_696 : ℕ := hcWideStack t0_696
theorem d0_696 : Enclosed W0 (t0_696.tally Packing.Roll.gather).1 (t0_696.tally Packing.Roll.gather).2 y0_696 :=
  projected t0_696 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
