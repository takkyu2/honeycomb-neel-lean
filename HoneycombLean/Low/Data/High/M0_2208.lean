module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2208
public import HoneycombLean.Low.Data.High.H0_2216
public import HoneycombLean.Low.Data.High.H0_2224

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2208 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2208)
  (.plus (Batches.step c0_2209)
  (Batches.step c0_2210)))
  (.plus (Batches.step c0_2211)
  (.plus (Batches.step c0_2212)
  (Batches.step c0_2213))))
  (.plus (.plus (Batches.step c0_2214)
  (.plus (Batches.step c0_2215)
  (Batches.step c0_2216)))
  (.plus (Batches.step c0_2217)
  (.plus (Batches.step c0_2218)
  (Batches.step c0_2219)))))
  (.plus (.plus (.plus (Batches.step c0_2220)
  (.plus (Batches.step c0_2221)
  (Batches.step c0_2222)))
  (.plus (Batches.step c0_2223)
  (.plus (Batches.step c0_2224)
  (Batches.step c0_2225))))
  (.plus (.plus (Batches.step c0_2226)
  (.plus (Batches.step c0_2227)
  (Batches.step c0_2228)))
  (.plus (Batches.step c0_2229)
  (.plus (Batches.step c0_2230)
  (Batches.step c0_2231))))))
noncomputable def y0_2208 : ℕ := hcWideStack t0_2208
theorem d0_2208 : Enclosed W0 (t0_2208.tally Packing.Roll.gather).1 (t0_2208.tally Packing.Roll.gather).2 y0_2208 :=
  projected t0_2208 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
