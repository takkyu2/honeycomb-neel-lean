module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0864
public import HoneycombLean.Low.Data.High.H0_0872
public import HoneycombLean.Low.Data.High.H0_0880

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_864 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_864)
  (.plus (Batches.step c0_865)
  (Batches.step c0_866)))
  (.plus (Batches.step c0_867)
  (.plus (Batches.step c0_868)
  (Batches.step c0_869))))
  (.plus (.plus (Batches.step c0_870)
  (.plus (Batches.step c0_871)
  (Batches.step c0_872)))
  (.plus (Batches.step c0_873)
  (.plus (Batches.step c0_874)
  (Batches.step c0_875)))))
  (.plus (.plus (.plus (Batches.step c0_876)
  (.plus (Batches.step c0_877)
  (Batches.step c0_878)))
  (.plus (Batches.step c0_879)
  (.plus (Batches.step c0_880)
  (Batches.step c0_881))))
  (.plus (.plus (Batches.step c0_882)
  (.plus (Batches.step c0_883)
  (Batches.step c0_884)))
  (.plus (Batches.step c0_885)
  (.plus (Batches.step c0_886)
  (Batches.step c0_887))))))
noncomputable def y0_864 : ℕ := hcWideStack t0_864
theorem d0_864 : Enclosed W0 (t0_864.tally Packing.Roll.gather).1 (t0_864.tally Packing.Roll.gather).2 y0_864 :=
  projected t0_864 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
