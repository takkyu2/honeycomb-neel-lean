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
noncomputable def t4_864 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_864)
  (.plus (Batches.step c4_865)
  (Batches.step c4_866)))
  (.plus (Batches.step c4_867)
  (.plus (Batches.step c4_868)
  (Batches.step c4_869))))
  (.plus (.plus (Batches.step c4_870)
  (.plus (Batches.step c4_871)
  (Batches.step c4_872)))
  (.plus (Batches.step c4_873)
  (.plus (Batches.step c4_874)
  (Batches.step c4_875)))))
  (.plus (.plus (.plus (Batches.step c4_876)
  (.plus (Batches.step c4_877)
  (Batches.step c4_878)))
  (.plus (Batches.step c4_879)
  (.plus (Batches.step c4_880)
  (Batches.step c4_881))))
  (.plus (.plus (Batches.step c4_882)
  (.plus (Batches.step c4_883)
  (Batches.step c4_884)))
  (.plus (Batches.step c4_885)
  (.plus (Batches.step c4_886)
  (Batches.step c4_887))))))
noncomputable def y4_864 : ℕ := hcWideStack t4_864
theorem d4_864 : Enclosed W4 (t4_864.tally Packing.Roll.gather).1 (t4_864.tally Packing.Roll.gather).2 y4_864 :=
  projected t4_864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
