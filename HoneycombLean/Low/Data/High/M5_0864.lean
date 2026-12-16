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
noncomputable def t5_864 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_864)
  (.plus (Batches.step c5_865)
  (Batches.step c5_866)))
  (.plus (Batches.step c5_867)
  (.plus (Batches.step c5_868)
  (Batches.step c5_869))))
  (.plus (.plus (Batches.step c5_870)
  (.plus (Batches.step c5_871)
  (Batches.step c5_872)))
  (.plus (Batches.step c5_873)
  (.plus (Batches.step c5_874)
  (Batches.step c5_875)))))
  (.plus (.plus (.plus (Batches.step c5_876)
  (.plus (Batches.step c5_877)
  (Batches.step c5_878)))
  (.plus (Batches.step c5_879)
  (.plus (Batches.step c5_880)
  (Batches.step c5_881))))
  (.plus (.plus (Batches.step c5_882)
  (.plus (Batches.step c5_883)
  (Batches.step c5_884)))
  (.plus (Batches.step c5_885)
  (.plus (Batches.step c5_886)
  (Batches.step c5_887))))))
noncomputable def y5_864 : ℕ := hcWideStack t5_864
theorem d5_864 : Enclosed W5 (t5_864.tally Packing.Roll.gather).1 (t5_864.tally Packing.Roll.gather).2 y5_864 :=
  projected t5_864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
