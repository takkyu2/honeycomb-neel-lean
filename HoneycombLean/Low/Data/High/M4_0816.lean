module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_0816
public import HoneycombLean.Low.Data.High.H3_0824
public import HoneycombLean.Low.Data.High.H3_0832

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t4_816 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_816)
  (.plus (Batches.step c4_817)
  (Batches.step c4_818)))
  (.plus (Batches.step c4_819)
  (.plus (Batches.step c4_820)
  (Batches.step c4_821))))
  (.plus (.plus (Batches.step c4_822)
  (.plus (Batches.step c4_823)
  (Batches.step c4_824)))
  (.plus (Batches.step c4_825)
  (.plus (Batches.step c4_826)
  (Batches.step c4_827)))))
  (.plus (.plus (.plus (Batches.step c4_828)
  (.plus (Batches.step c4_829)
  (Batches.step c4_830)))
  (.plus (Batches.step c4_831)
  (.plus (Batches.step c4_832)
  (Batches.step c4_833))))
  (.plus (.plus (Batches.step c4_834)
  (.plus (Batches.step c4_835)
  (Batches.step c4_836)))
  (.plus (Batches.step c4_837)
  (.plus (Batches.step c4_838)
  (Batches.step c4_839))))))
noncomputable def y4_816 : ℕ := hcWideStack t4_816
theorem d4_816 : Enclosed W4 (t4_816.tally Packing.Roll.gather).1 (t4_816.tally Packing.Roll.gather).2 y4_816 :=
  projected t4_816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
