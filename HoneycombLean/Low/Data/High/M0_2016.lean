module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H0_2016
public import HoneycombLean.Low.Data.High.H0_2024
public import HoneycombLean.Low.Data.High.H0_2032

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t0_2016 : Projection W0 :=
  (.plus (.plus (.plus (.plus (Batches.step c0_2016)
  (.plus (Batches.step c0_2017)
  (Batches.step c0_2018)))
  (.plus (Batches.step c0_2019)
  (.plus (Batches.step c0_2020)
  (Batches.step c0_2021))))
  (.plus (.plus (Batches.step c0_2022)
  (.plus (Batches.step c0_2023)
  (Batches.step c0_2024)))
  (.plus (Batches.step c0_2025)
  (.plus (Batches.step c0_2026)
  (Batches.step c0_2027)))))
  (.plus (.plus (.plus (Batches.step c0_2028)
  (.plus (Batches.step c0_2029)
  (Batches.step c0_2030)))
  (.plus (Batches.step c0_2031)
  (.plus (Batches.step c0_2032)
  (Batches.step c0_2033))))
  (.plus (.plus (Batches.step c0_2034)
  (.plus (Batches.step c0_2035)
  (Batches.step c0_2036)))
  (.plus (Batches.step c0_2037)
  (.plus (Batches.step c0_2038)
  (Batches.step c0_2039))))))
noncomputable def y0_2016 : ℕ := hcWideStack t0_2016
theorem d0_2016 : Enclosed W0 (t0_2016.tally Packing.Roll.gather).1 (t0_2016.tally Packing.Roll.gather).2 y0_2016 :=
  projected t0_2016 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
