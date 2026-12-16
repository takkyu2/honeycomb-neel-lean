module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0888
public import HoneycombLean.Low.Data.High.H3_0896
public import HoneycombLean.Low.Data.High.H3_0904

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_888 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_888)
  (.plus (Batches.step c4_889)
  (Batches.step c4_890)))
  (.plus (Batches.step c4_891)
  (.plus (Batches.step c4_892)
  (Batches.step c4_893))))
  (.plus (.plus (Batches.step c4_894)
  (.plus (Batches.step c4_895)
  (Batches.step c4_896)))
  (.plus (Batches.step c4_897)
  (.plus (Batches.step c4_898)
  (Batches.step c4_899)))))
  (.plus (.plus (.plus (Batches.step c4_900)
  (.plus (Batches.step c4_901)
  (Batches.step c4_902)))
  (.plus (Batches.step c4_903)
  (.plus (Batches.step c4_904)
  (Batches.step c4_905))))
  (.plus (.plus (Batches.step c4_906)
  (.plus (Batches.step c4_907)
  (Batches.step c4_908)))
  (.plus (Batches.step c4_909)
  (.plus (Batches.step c4_910)
  (Batches.step c4_911))))))
noncomputable def y4_888 : ℕ := hcWideStack t4_888
theorem d4_888 : Enclosed W4 (t4_888.tally Packing.Roll.gather).1 (t4_888.tally Packing.Roll.gather).2 y4_888 :=
  projected t4_888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
