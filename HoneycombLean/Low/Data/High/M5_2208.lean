module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H3_2208
public import HoneycombLean.Low.Data.High.H3_2216
public import HoneycombLean.Low.Data.High.H3_2224

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t5_2208 : Projection W5 :=
  (.plus (.plus (.plus (.plus (Batches.step c5_2208)
  (.plus (Batches.step c5_2209)
  (Batches.step c5_2210)))
  (.plus (Batches.step c5_2211)
  (.plus (Batches.step c5_2212)
  (Batches.step c5_2213))))
  (.plus (.plus (Batches.step c5_2214)
  (.plus (Batches.step c5_2215)
  (Batches.step c5_2216)))
  (.plus (Batches.step c5_2217)
  (.plus (Batches.step c5_2218)
  (Batches.step c5_2219)))))
  (.plus (.plus (.plus (Batches.step c5_2220)
  (.plus (Batches.step c5_2221)
  (Batches.step c5_2222)))
  (.plus (Batches.step c5_2223)
  (.plus (Batches.step c5_2224)
  (Batches.step c5_2225))))
  (.plus (.plus (Batches.step c5_2226)
  (.plus (Batches.step c5_2227)
  (Batches.step c5_2228)))
  (.plus (Batches.step c5_2229)
  (.plus (Batches.step c5_2230)
  (Batches.step c5_2231))))))
noncomputable def y5_2208 : ℕ := hcWideStack t5_2208
theorem d5_2208 : Enclosed W5 (t5_2208.tally Packing.Roll.gather).1 (t5_2208.tally Packing.Roll.gather).2 y5_2208 :=
  projected t5_2208 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
