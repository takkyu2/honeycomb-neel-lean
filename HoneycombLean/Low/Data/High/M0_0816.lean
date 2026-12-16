module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_0816
public import HoneycombLean.Low.Data.High.H0_0824
public import HoneycombLean.Low.Data.High.H0_0832

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_816 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_816)
  (.plus (Batches.step c0_817)
  (Batches.step c0_818)))
  (.plus (Batches.step c0_819)
  (.plus (Batches.step c0_820)
  (Batches.step c0_821))))
  (.plus (.plus (Batches.step c0_822)
  (.plus (Batches.step c0_823)
  (Batches.step c0_824)))
  (.plus (Batches.step c0_825)
  (.plus (Batches.step c0_826)
  (Batches.step c0_827)))))
  (.plus (.plus (.plus (Batches.step c0_828)
  (.plus (Batches.step c0_829)
  (Batches.step c0_830)))
  (.plus (Batches.step c0_831)
  (.plus (Batches.step c0_832)
  (Batches.step c0_833))))
  (.plus (.plus (Batches.step c0_834)
  (.plus (Batches.step c0_835)
  (Batches.step c0_836)))
  (.plus (Batches.step c0_837)
  (.plus (Batches.step c0_838)
  (Batches.step c0_839))))))
noncomputable def y0_816 : ℕ := hcWideStack t0_816
theorem d0_816 : Enclosed W0 (t0_816.tally Packing.Roll.gather).1 (t0_816.tally Packing.Roll.gather).2 y0_816 :=
  projected t0_816 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
