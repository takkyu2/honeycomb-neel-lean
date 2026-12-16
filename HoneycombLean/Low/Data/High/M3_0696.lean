module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0696
public import HoneycombLean.Low.Data.High.H3_0704
public import HoneycombLean.Low.Data.High.H3_0712

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_696 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_696)
  (.plus (Batches.step c3_697)
  (Batches.step c3_698)))
  (.plus (Batches.step c3_699)
  (.plus (Batches.step c3_700)
  (Batches.step c3_701))))
  (.plus (.plus (Batches.step c3_702)
  (.plus (Batches.step c3_703)
  (Batches.step c3_704)))
  (.plus (Batches.step c3_705)
  (.plus (Batches.step c3_706)
  (Batches.step c3_707)))))
  (.plus (.plus (.plus (Batches.step c3_708)
  (.plus (Batches.step c3_709)
  (Batches.step c3_710)))
  (.plus (Batches.step c3_711)
  (.plus (Batches.step c3_712)
  (Batches.step c3_713))))
  (.plus (.plus (Batches.step c3_714)
  (.plus (Batches.step c3_715)
  (Batches.step c3_716)))
  (.plus (Batches.step c3_717)
  (.plus (Batches.step c3_718)
  (Batches.step c3_719))))))
noncomputable def y3_696 : ℕ := hcWideStack t3_696
theorem d3_696 : Enclosed W3 (t3_696.tally Packing.Roll.gather).1 (t3_696.tally Packing.Roll.gather).2 y3_696 :=
  projected t3_696 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
