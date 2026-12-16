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
noncomputable def t4_2208 : Projection W4 :=
  (.plus (.plus (.plus (.plus (Batches.step c4_2208)
  (.plus (Batches.step c4_2209)
  (Batches.step c4_2210)))
  (.plus (Batches.step c4_2211)
  (.plus (Batches.step c4_2212)
  (Batches.step c4_2213))))
  (.plus (.plus (Batches.step c4_2214)
  (.plus (Batches.step c4_2215)
  (Batches.step c4_2216)))
  (.plus (Batches.step c4_2217)
  (.plus (Batches.step c4_2218)
  (Batches.step c4_2219)))))
  (.plus (.plus (.plus (Batches.step c4_2220)
  (.plus (Batches.step c4_2221)
  (Batches.step c4_2222)))
  (.plus (Batches.step c4_2223)
  (.plus (Batches.step c4_2224)
  (Batches.step c4_2225))))
  (.plus (.plus (Batches.step c4_2226)
  (.plus (Batches.step c4_2227)
  (Batches.step c4_2228)))
  (.plus (Batches.step c4_2229)
  (.plus (Batches.step c4_2230)
  (Batches.step c4_2231))))))
noncomputable def y4_2208 : ℕ := hcWideStack t4_2208
theorem d4_2208 : Enclosed W4 (t4_2208.tally Packing.Roll.gather).1 (t4_2208.tally Packing.Roll.gather).2 y4_2208 :=
  projected t4_2208 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
