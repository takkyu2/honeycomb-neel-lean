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
noncomputable def t2_864 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_864)
  (.plus (Batches.step c2_865)
  (Batches.step c2_866)))
  (.plus (Batches.step c2_867)
  (.plus (Batches.step c2_868)
  (Batches.step c2_869))))
  (.plus (.plus (Batches.step c2_870)
  (.plus (Batches.step c2_871)
  (Batches.step c2_872)))
  (.plus (Batches.step c2_873)
  (.plus (Batches.step c2_874)
  (Batches.step c2_875)))))
  (.plus (.plus (.plus (Batches.step c2_876)
  (.plus (Batches.step c2_877)
  (Batches.step c2_878)))
  (.plus (Batches.step c2_879)
  (.plus (Batches.step c2_880)
  (Batches.step c2_881))))
  (.plus (.plus (Batches.step c2_882)
  (.plus (Batches.step c2_883)
  (Batches.step c2_884)))
  (.plus (Batches.step c2_885)
  (.plus (Batches.step c2_886)
  (Batches.step c2_887))))))
noncomputable def y2_864 : ℕ := hcWideStack t2_864
theorem d2_864 : Enclosed W2 (t2_864.tally Packing.Roll.gather).1 (t2_864.tally Packing.Roll.gather).2 y2_864 :=
  projected t2_864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
