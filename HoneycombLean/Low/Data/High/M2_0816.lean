module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_0816
public import HoneycombLean.Low.Data.High.H1_0824
public import HoneycombLean.Low.Data.High.H1_0832

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_816 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_816)
  (.plus (Batches.step c2_817)
  (Batches.step c2_818)))
  (.plus (Batches.step c2_819)
  (.plus (Batches.step c2_820)
  (Batches.step c2_821))))
  (.plus (.plus (Batches.step c2_822)
  (.plus (Batches.step c2_823)
  (Batches.step c2_824)))
  (.plus (Batches.step c2_825)
  (.plus (Batches.step c2_826)
  (Batches.step c2_827)))))
  (.plus (.plus (.plus (Batches.step c2_828)
  (.plus (Batches.step c2_829)
  (Batches.step c2_830)))
  (.plus (Batches.step c2_831)
  (.plus (Batches.step c2_832)
  (Batches.step c2_833))))
  (.plus (.plus (Batches.step c2_834)
  (.plus (Batches.step c2_835)
  (Batches.step c2_836)))
  (.plus (Batches.step c2_837)
  (.plus (Batches.step c2_838)
  (Batches.step c2_839))))))
noncomputable def y2_816 : ℕ := hcWideStack t2_816
theorem d2_816 : Enclosed W2 (t2_816.tally Packing.Roll.gather).1 (t2_816.tally Packing.Roll.gather).2 y2_816 :=
  projected t2_816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
