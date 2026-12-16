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
noncomputable def t3_816 : Projection W3 :=
  (.plus (.plus (.plus (.plus (Batches.step c3_816)
  (.plus (Batches.step c3_817)
  (Batches.step c3_818)))
  (.plus (Batches.step c3_819)
  (.plus (Batches.step c3_820)
  (Batches.step c3_821))))
  (.plus (.plus (Batches.step c3_822)
  (.plus (Batches.step c3_823)
  (Batches.step c3_824)))
  (.plus (Batches.step c3_825)
  (.plus (Batches.step c3_826)
  (Batches.step c3_827)))))
  (.plus (.plus (.plus (Batches.step c3_828)
  (.plus (Batches.step c3_829)
  (Batches.step c3_830)))
  (.plus (Batches.step c3_831)
  (.plus (Batches.step c3_832)
  (Batches.step c3_833))))
  (.plus (.plus (Batches.step c3_834)
  (.plus (Batches.step c3_835)
  (Batches.step c3_836)))
  (.plus (Batches.step c3_837)
  (.plus (Batches.step c3_838)
  (Batches.step c3_839))))))
noncomputable def y3_816 : ℕ := hcWideStack t3_816
theorem d3_816 : Enclosed W3 (t3_816.tally Packing.Roll.gather).1 (t3_816.tally Packing.Roll.gather).2 y3_816 :=
  projected t3_816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
