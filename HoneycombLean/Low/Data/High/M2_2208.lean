module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2208
public import HoneycombLean.Low.Data.High.H1_2216
public import HoneycombLean.Low.Data.High.H1_2224

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t2_2208 : Projection W2 :=
  (.plus (.plus (.plus (.plus (Batches.step c2_2208)
  (.plus (Batches.step c2_2209)
  (Batches.step c2_2210)))
  (.plus (Batches.step c2_2211)
  (.plus (Batches.step c2_2212)
  (Batches.step c2_2213))))
  (.plus (.plus (Batches.step c2_2214)
  (.plus (Batches.step c2_2215)
  (Batches.step c2_2216)))
  (.plus (Batches.step c2_2217)
  (.plus (Batches.step c2_2218)
  (Batches.step c2_2219)))))
  (.plus (.plus (.plus (Batches.step c2_2220)
  (.plus (Batches.step c2_2221)
  (Batches.step c2_2222)))
  (.plus (Batches.step c2_2223)
  (.plus (Batches.step c2_2224)
  (Batches.step c2_2225))))
  (.plus (.plus (Batches.step c2_2226)
  (.plus (Batches.step c2_2227)
  (Batches.step c2_2228)))
  (.plus (Batches.step c2_2229)
  (.plus (Batches.step c2_2230)
  (Batches.step c2_2231))))))
noncomputable def y2_2208 : ℕ := hcWideStack t2_2208
theorem d2_2208 : Enclosed W2 (t2_2208.tally Packing.Roll.gather).1 (t2_2208.tally Packing.Roll.gather).2 y2_2208 :=
  projected t2_2208 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
