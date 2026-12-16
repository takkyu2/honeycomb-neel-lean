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
noncomputable def t2_888 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_888)
  (.plus (Batches.step c2_889)
  (Batches.step c2_890)))
  (.plus (Batches.step c2_891)
  (.plus (Batches.step c2_892)
  (Batches.step c2_893))))
  (.plus (.plus (Batches.step c2_894)
  (.plus (Batches.step c2_895)
  (Batches.step c2_896)))
  (.plus (Batches.step c2_897)
  (.plus (Batches.step c2_898)
  (Batches.step c2_899)))))
  (.plus (.plus (.plus (Batches.step c2_900)
  (.plus (Batches.step c2_901)
  (Batches.step c2_902)))
  (.plus (Batches.step c2_903)
  (.plus (Batches.step c2_904)
  (Batches.step c2_905))))
  (.plus (.plus (Batches.step c2_906)
  (.plus (Batches.step c2_907)
  (Batches.step c2_908)))
  (.plus (Batches.step c2_909)
  (.plus (Batches.step c2_910)
  (Batches.step c2_911))))))
noncomputable def y2_888 : ℕ := hcWideStack t2_888
theorem d2_888 : Enclosed W2 (t2_888.tally Packing.Roll.gather).1 (t2_888.tally Packing.Roll.gather).2 y2_888 :=
  projected t2_888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
