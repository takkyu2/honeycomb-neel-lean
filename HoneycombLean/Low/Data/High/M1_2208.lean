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
noncomputable def t1_2208 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2208)
  (.plus (Batches.step c1_2209)
  (Batches.step c1_2210)))
  (.plus (Batches.step c1_2211)
  (.plus (Batches.step c1_2212)
  (Batches.step c1_2213))))
  (.plus (.plus (Batches.step c1_2214)
  (.plus (Batches.step c1_2215)
  (Batches.step c1_2216)))
  (.plus (Batches.step c1_2217)
  (.plus (Batches.step c1_2218)
  (Batches.step c1_2219)))))
  (.plus (.plus (.plus (Batches.step c1_2220)
  (.plus (Batches.step c1_2221)
  (Batches.step c1_2222)))
  (.plus (Batches.step c1_2223)
  (.plus (Batches.step c1_2224)
  (Batches.step c1_2225))))
  (.plus (.plus (Batches.step c1_2226)
  (.plus (Batches.step c1_2227)
  (Batches.step c1_2228)))
  (.plus (Batches.step c1_2229)
  (.plus (Batches.step c1_2230)
  (Batches.step c1_2231))))))
noncomputable def y1_2208 : ℕ := hcWideStack t1_2208
theorem d1_2208 : Enclosed W1 (t1_2208.tally Packing.Roll.gather).1 (t1_2208.tally Packing.Roll.gather).2 y1_2208 :=
  projected t1_2208 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
