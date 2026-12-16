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

noncomputable def tL23_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS0_5)
  (.plus (.known cS1_5)
  (.known cS2_5)))
  (.plus (.known cS3_5)
  (.plus (.known cS4_5)
  (.known cS5_5))))
  (.plus (.plus (.known cS6_5)
  (.plus (.known cS7_5)
  (.known cS8_5)))
  (.plus (.known cS9_5)
  (.plus (.known cS10_5)
  (.known cS11_5)))))
  (.plus (.plus (.plus (.known cS12_5)
  (.plus (.known cS13_5)
  (.known cS14_5)))
  (.plus (.known cS15_5)
  (.plus (.known cS16_5)
  (.known cS17_5))))
  (.plus (.plus (.known cS18_5)
  (.plus (.known cS19_5)
  (.known cS20_5)))
  (.plus (.known cS21_5)
  (.plus (.known cS22_5)
  (.known cS23_5))))))
noncomputable def xL23_000 : ℕ := hcStationStack tL23_000 0
noncomputable def yL23_000 : ℕ := hcStationStack tL23_000 1
theorem cL23_000 : Still xL23_000 yL23_000 := tL23_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
