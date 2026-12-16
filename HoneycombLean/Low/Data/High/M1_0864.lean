module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0864
public import HoneycombLean.Low.Data.High.H1_0872
public import HoneycombLean.Low.Data.High.H1_0880

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_864 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_864)
  (.plus (Batches.step c1_865)
  (Batches.step c1_866)))
  (.plus (Batches.step c1_867)
  (.plus (Batches.step c1_868)
  (Batches.step c1_869))))
  (.plus (.plus (Batches.step c1_870)
  (.plus (Batches.step c1_871)
  (Batches.step c1_872)))
  (.plus (Batches.step c1_873)
  (.plus (Batches.step c1_874)
  (Batches.step c1_875)))))
  (.plus (.plus (.plus (Batches.step c1_876)
  (.plus (Batches.step c1_877)
  (Batches.step c1_878)))
  (.plus (Batches.step c1_879)
  (.plus (Batches.step c1_880)
  (Batches.step c1_881))))
  (.plus (.plus (Batches.step c1_882)
  (.plus (Batches.step c1_883)
  (Batches.step c1_884)))
  (.plus (Batches.step c1_885)
  (.plus (Batches.step c1_886)
  (Batches.step c1_887))))))
noncomputable def y1_864 : ℕ := hcWideStack t1_864
theorem d1_864 : Enclosed W1 (t1_864.tally Packing.Roll.gather).1 (t1_864.tally Packing.Roll.gather).2 y1_864 :=
  projected t1_864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
