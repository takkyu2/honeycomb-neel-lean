module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0888
public import HoneycombLean.Low.Data.High.H1_0896
public import HoneycombLean.Low.Data.High.H1_0904

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_888 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_888)
  (.plus (Batches.step c1_889)
  (Batches.step c1_890)))
  (.plus (Batches.step c1_891)
  (.plus (Batches.step c1_892)
  (Batches.step c1_893))))
  (.plus (.plus (Batches.step c1_894)
  (.plus (Batches.step c1_895)
  (Batches.step c1_896)))
  (.plus (Batches.step c1_897)
  (.plus (Batches.step c1_898)
  (Batches.step c1_899)))))
  (.plus (.plus (.plus (Batches.step c1_900)
  (.plus (Batches.step c1_901)
  (Batches.step c1_902)))
  (.plus (Batches.step c1_903)
  (.plus (Batches.step c1_904)
  (Batches.step c1_905))))
  (.plus (.plus (Batches.step c1_906)
  (.plus (Batches.step c1_907)
  (Batches.step c1_908)))
  (.plus (Batches.step c1_909)
  (.plus (Batches.step c1_910)
  (Batches.step c1_911))))))
noncomputable def y1_888 : ℕ := hcWideStack t1_888
theorem d1_888 : Enclosed W1 (t1_888.tally Packing.Roll.gather).1 (t1_888.tally Packing.Roll.gather).2 y1_888 :=
  projected t1_888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
