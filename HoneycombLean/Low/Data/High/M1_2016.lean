module

public import HoneycombLean.Low.WideStack
public import HoneycombLean.Low.Data.High.H1_2016
public import HoneycombLean.Low.Data.High.H1_2024
public import HoneycombLean.Low.Data.High.H1_2032

@[expose] public section

namespace Honeycomb.XXZ.Charge.Cert.High

set_option maxHeartbeats 1200000000
set_option maxRecDepth 20000
set_option Elab.async false

open Wide
noncomputable def t1_2016 : Projection W1 :=
  (.plus (.plus (.plus (.plus (Batches.step c1_2016)
  (.plus (Batches.step c1_2017)
  (Batches.step c1_2018)))
  (.plus (Batches.step c1_2019)
  (.plus (Batches.step c1_2020)
  (Batches.step c1_2021))))
  (.plus (.plus (Batches.step c1_2022)
  (.plus (Batches.step c1_2023)
  (Batches.step c1_2024)))
  (.plus (Batches.step c1_2025)
  (.plus (Batches.step c1_2026)
  (Batches.step c1_2027)))))
  (.plus (.plus (.plus (Batches.step c1_2028)
  (.plus (Batches.step c1_2029)
  (Batches.step c1_2030)))
  (.plus (Batches.step c1_2031)
  (.plus (Batches.step c1_2032)
  (Batches.step c1_2033))))
  (.plus (.plus (Batches.step c1_2034)
  (.plus (Batches.step c1_2035)
  (Batches.step c1_2036)))
  (.plus (Batches.step c1_2037)
  (.plus (Batches.step c1_2038)
  (Batches.step c1_2039))))))
noncomputable def y1_2016 : ℕ := hcWideStack t1_2016
theorem d1_2016 : Enclosed W1 (t1_2016.tally Packing.Roll.gather).1 (t1_2016.tally Packing.Roll.gather).2 y1_2016 :=
  projected t1_2016 (by decide +kernel)

end Honeycomb.XXZ.Charge.Cert.High
