module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2112
public import HoneycombLean.Low.Data.High.H0_2120
public import HoneycombLean.Low.Data.High.H0_2128

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2112 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2112)
  (.plus (Batches.step c0_2113)
  (Batches.step c0_2114)))
  (.plus (Batches.step c0_2115)
  (.plus (Batches.step c0_2116)
  (Batches.step c0_2117))))
  (.plus (.plus (Batches.step c0_2118)
  (.plus (Batches.step c0_2119)
  (Batches.step c0_2120)))
  (.plus (Batches.step c0_2121)
  (.plus (Batches.step c0_2122)
  (Batches.step c0_2123)))))
  (.plus (.plus (.plus (Batches.step c0_2124)
  (.plus (Batches.step c0_2125)
  (Batches.step c0_2126)))
  (.plus (Batches.step c0_2127)
  (.plus (Batches.step c0_2128)
  (Batches.step c0_2129))))
  (.plus (.plus (Batches.step c0_2130)
  (.plus (Batches.step c0_2131)
  (Batches.step c0_2132)))
  (.plus (Batches.step c0_2133)
  (.plus (Batches.step c0_2134)
  (Batches.step c0_2135))))))
noncomputable def y0_2112 : ℕ := hcWideStack t0_2112
theorem d0_2112 : Enclosed W0 (t0_2112.tally Packing.Roll.gather).1 (t0_2112.tally Packing.Roll.gather).2 y0_2112 :=
  projected t0_2112 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
