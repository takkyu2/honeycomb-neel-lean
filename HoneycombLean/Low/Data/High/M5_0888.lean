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
noncomputable def t5_888 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_888)
  (.plus (Batches.step c5_889)
  (Batches.step c5_890)))
  (.plus (Batches.step c5_891)
  (.plus (Batches.step c5_892)
  (Batches.step c5_893))))
  (.plus (.plus (Batches.step c5_894)
  (.plus (Batches.step c5_895)
  (Batches.step c5_896)))
  (.plus (Batches.step c5_897)
  (.plus (Batches.step c5_898)
  (Batches.step c5_899)))))
  (.plus (.plus (.plus (Batches.step c5_900)
  (.plus (Batches.step c5_901)
  (Batches.step c5_902)))
  (.plus (Batches.step c5_903)
  (.plus (Batches.step c5_904)
  (Batches.step c5_905))))
  (.plus (.plus (Batches.step c5_906)
  (.plus (Batches.step c5_907)
  (Batches.step c5_908)))
  (.plus (Batches.step c5_909)
  (.plus (Batches.step c5_910)
  (Batches.step c5_911))))))
noncomputable def y5_888 : ℕ := hcWideStack t5_888
theorem d5_888 : Enclosed W5 (t5_888.tally Packing.Roll.gather).1 (t5_888.tally Packing.Roll.gather).2 y5_888 :=
  projected t5_888 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
