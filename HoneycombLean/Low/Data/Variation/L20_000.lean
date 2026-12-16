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

noncomputable def tL20_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS0_2)
  (.plus (.known cS1_2)
  (.known cS2_2)))
  (.plus (.known cS3_2)
  (.plus (.known cS4_2)
  (.known cS5_2))))
  (.plus (.plus (.known cS6_2)
  (.plus (.known cS7_2)
  (.known cS8_2)))
  (.plus (.known cS9_2)
  (.plus (.known cS10_2)
  (.known cS11_2)))))
  (.plus (.plus (.plus (.known cS12_2)
  (.plus (.known cS13_2)
  (.known cS14_2)))
  (.plus (.known cS15_2)
  (.plus (.known cS16_2)
  (.known cS17_2))))
  (.plus (.plus (.known cS18_2)
  (.plus (.known cS19_2)
  (.known cS20_2)))
  (.plus (.known cS21_2)
  (.plus (.known cS22_2)
  (.known cS23_2))))))
noncomputable def xL20_000 : ℕ := hcStationStack tL20_000 0
noncomputable def yL20_000 : ℕ := hcStationStack tL20_000 1
theorem cL20_000 : Still xL20_000 yL20_000 := tL20_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
