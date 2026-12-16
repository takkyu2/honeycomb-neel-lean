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

noncomputable def tL19_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS0_1)
  (.plus (.known cS1_1)
  (.known cS2_1)))
  (.plus (.known cS3_1)
  (.plus (.known cS4_1)
  (.known cS5_1))))
  (.plus (.plus (.known cS6_1)
  (.plus (.known cS7_1)
  (.known cS8_1)))
  (.plus (.known cS9_1)
  (.plus (.known cS10_1)
  (.known cS11_1)))))
  (.plus (.plus (.plus (.known cS12_1)
  (.plus (.known cS13_1)
  (.known cS14_1)))
  (.plus (.known cS15_1)
  (.plus (.known cS16_1)
  (.known cS17_1))))
  (.plus (.plus (.known cS18_1)
  (.plus (.known cS19_1)
  (.known cS20_1)))
  (.plus (.known cS21_1)
  (.plus (.known cS22_1)
  (.known cS23_1))))))
noncomputable def xL19_000 : ℕ := hcStationStack tL19_000 0
noncomputable def yL19_000 : ℕ := hcStationStack tL19_000 1
theorem cL19_000 : Still xL19_000 yL19_000 := tL19_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
