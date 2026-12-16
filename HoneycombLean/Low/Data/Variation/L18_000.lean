module

public import HoneycombLean.Low.StationStackEmit
public import HoneycombLean.Low.Data.Variation.V000
public import HoneycombLean.Low.Data.Variation.V001
public import HoneycombLean.Low.Data.Variation.V002
public import HoneycombLean.Low.Data.Variation.V003
public import HoneycombLean.Low.Data.Variation.V004
public import HoneycombLean.Low.Data.Variation.V005
public import HoneycombLean.Low.Data.Variation.V006
public import HoneycombLean.Low.Data.Variation.V007
public import HoneycombLean.Low.Data.Variation.V008
public import HoneycombLean.Low.Data.Variation.V009
public import HoneycombLean.Low.Data.Variation.V010
public import HoneycombLean.Low.Data.Variation.V011
public import HoneycombLean.Low.Data.Variation.V012
public import HoneycombLean.Low.Data.Variation.V013
public import HoneycombLean.Low.Data.Variation.V014
public import HoneycombLean.Low.Data.Variation.V015
public import HoneycombLean.Low.Data.Variation.V016
public import HoneycombLean.Low.Data.Variation.V017
public import HoneycombLean.Low.Data.Variation.V018
public import HoneycombLean.Low.Data.Variation.V019
public import HoneycombLean.Low.Data.Variation.V020
public import HoneycombLean.Low.Data.Variation.V021
public import HoneycombLean.Low.Data.Variation.V022
public import HoneycombLean.Low.Data.Variation.V023

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.Variations

set_option maxHeartbeats 680000000
set_option maxRecDepth 16000
set_option Elab.async false

open Packing

noncomputable def tL18_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS0_0)
  (.plus (.known cS1_0)
  (.known cS2_0)))
  (.plus (.known cS3_0)
  (.plus (.known cS4_0)
  (.known cS5_0))))
  (.plus (.plus (.known cS6_0)
  (.plus (.known cS7_0)
  (.known cS8_0)))
  (.plus (.known cS9_0)
  (.plus (.known cS10_0)
  (.known cS11_0)))))
  (.plus (.plus (.plus (.known cS12_0)
  (.plus (.known cS13_0)
  (.known cS14_0)))
  (.plus (.known cS15_0)
  (.plus (.known cS16_0)
  (.known cS17_0))))
  (.plus (.plus (.known cS18_0)
  (.plus (.known cS19_0)
  (.known cS20_0)))
  (.plus (.known cS21_0)
  (.plus (.known cS22_0)
  (.known cS23_0))))))
noncomputable def xL18_000 : ℕ := hcStationStack tL18_000 0
noncomputable def yL18_000 : ℕ := hcStationStack tL18_000 1
theorem cL18_000 : Still xL18_000 yL18_000 := tL18_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
