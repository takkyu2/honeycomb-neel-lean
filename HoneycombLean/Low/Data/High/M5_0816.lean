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
noncomputable def t5_816 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_816)
  (.plus (Batches.step c5_817)
  (Batches.step c5_818)))
  (.plus (Batches.step c5_819)
  (.plus (Batches.step c5_820)
  (Batches.step c5_821))))
  (.plus (.plus (Batches.step c5_822)
  (.plus (Batches.step c5_823)
  (Batches.step c5_824)))
  (.plus (Batches.step c5_825)
  (.plus (Batches.step c5_826)
  (Batches.step c5_827)))))
  (.plus (.plus (.plus (Batches.step c5_828)
  (.plus (Batches.step c5_829)
  (Batches.step c5_830)))
  (.plus (Batches.step c5_831)
  (.plus (Batches.step c5_832)
  (Batches.step c5_833))))
  (.plus (.plus (Batches.step c5_834)
  (.plus (Batches.step c5_835)
  (Batches.step c5_836)))
  (.plus (Batches.step c5_837)
  (.plus (Batches.step c5_838)
  (Batches.step c5_839))))))
noncomputable def y5_816 : ℕ := hcWideStack t5_816
theorem d5_816 : Enclosed W5 (t5_816.tally Packing.Roll.gather).1 (t5_816.tally Packing.Roll.gather).2 y5_816 :=
  projected t5_816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
