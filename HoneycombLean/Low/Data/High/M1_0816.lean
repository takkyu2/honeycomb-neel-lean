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
noncomputable def t1_816 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_816)
  (.plus (Batches.step c1_817)
  (Batches.step c1_818)))
  (.plus (Batches.step c1_819)
  (.plus (Batches.step c1_820)
  (Batches.step c1_821))))
  (.plus (.plus (Batches.step c1_822)
  (.plus (Batches.step c1_823)
  (Batches.step c1_824)))
  (.plus (Batches.step c1_825)
  (.plus (Batches.step c1_826)
  (Batches.step c1_827)))))
  (.plus (.plus (.plus (Batches.step c1_828)
  (.plus (Batches.step c1_829)
  (Batches.step c1_830)))
  (.plus (Batches.step c1_831)
  (.plus (Batches.step c1_832)
  (Batches.step c1_833))))
  (.plus (.plus (Batches.step c1_834)
  (.plus (Batches.step c1_835)
  (Batches.step c1_836)))
  (.plus (Batches.step c1_837)
  (.plus (Batches.step c1_838)
  (Batches.step c1_839))))))
noncomputable def y1_816 : ℕ := hcWideStack t1_816
theorem d1_816 : Enclosed W1 (t1_816.tally Packing.Roll.gather).1 (t1_816.tally Packing.Roll.gather).2 y1_816 :=
  projected t1_816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
