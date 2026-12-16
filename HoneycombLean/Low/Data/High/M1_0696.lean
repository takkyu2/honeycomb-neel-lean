module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0696
public import HoneycombLean.Low.Data.High.H1_0704
public import HoneycombLean.Low.Data.High.H1_0712

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_696 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_696)
  (.plus (Batches.step c1_697)
  (Batches.step c1_698)))
  (.plus (Batches.step c1_699)
  (.plus (Batches.step c1_700)
  (Batches.step c1_701))))
  (.plus (.plus (Batches.step c1_702)
  (.plus (Batches.step c1_703)
  (Batches.step c1_704)))
  (.plus (Batches.step c1_705)
  (.plus (Batches.step c1_706)
  (Batches.step c1_707)))))
  (.plus (.plus (.plus (Batches.step c1_708)
  (.plus (Batches.step c1_709)
  (Batches.step c1_710)))
  (.plus (Batches.step c1_711)
  (.plus (Batches.step c1_712)
  (Batches.step c1_713))))
  (.plus (.plus (Batches.step c1_714)
  (.plus (Batches.step c1_715)
  (Batches.step c1_716)))
  (.plus (Batches.step c1_717)
  (.plus (Batches.step c1_718)
  (Batches.step c1_719))))))
noncomputable def y1_696 : ℕ := hcWideStack t1_696
theorem d1_696 : Enclosed W1 (t1_696.tally Packing.Roll.gather).1 (t1_696.tally Packing.Roll.gather).2 y1_696 :=
  projected t1_696 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
