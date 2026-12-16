module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0864
public import HoneycombLean.Low.Data.High.H3_0872
public import HoneycombLean.Low.Data.High.H3_0880

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t3_864 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_864)
  (.plus (Batches.step c3_865)
  (Batches.step c3_866)))
  (.plus (Batches.step c3_867)
  (.plus (Batches.step c3_868)
  (Batches.step c3_869))))
  (.plus (.plus (Batches.step c3_870)
  (.plus (Batches.step c3_871)
  (Batches.step c3_872)))
  (.plus (Batches.step c3_873)
  (.plus (Batches.step c3_874)
  (Batches.step c3_875)))))
  (.plus (.plus (.plus (Batches.step c3_876)
  (.plus (Batches.step c3_877)
  (Batches.step c3_878)))
  (.plus (Batches.step c3_879)
  (.plus (Batches.step c3_880)
  (Batches.step c3_881))))
  (.plus (.plus (Batches.step c3_882)
  (.plus (Batches.step c3_883)
  (Batches.step c3_884)))
  (.plus (Batches.step c3_885)
  (.plus (Batches.step c3_886)
  (Batches.step c3_887))))))
noncomputable def y3_864 : ℕ := hcWideStack t3_864
theorem d3_864 : Enclosed W3 (t3_864.tally Packing.Roll.gather).1 (t3_864.tally Packing.Roll.gather).2 y3_864 :=
  projected t3_864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
