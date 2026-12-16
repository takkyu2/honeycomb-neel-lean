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

noncomputable def tL22_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS0_4)
  (.plus (.known cS1_4)
  (.known cS2_4)))
  (.plus (.known cS3_4)
  (.plus (.known cS4_4)
  (.known cS5_4))))
  (.plus (.plus (.known cS6_4)
  (.plus (.known cS7_4)
  (.known cS8_4)))
  (.plus (.known cS9_4)
  (.plus (.known cS10_4)
  (.known cS11_4)))))
  (.plus (.plus (.plus (.known cS12_4)
  (.plus (.known cS13_4)
  (.known cS14_4)))
  (.plus (.known cS15_4)
  (.plus (.known cS16_4)
  (.known cS17_4))))
  (.plus (.plus (.known cS18_4)
  (.plus (.known cS19_4)
  (.known cS20_4)))
  (.plus (.known cS21_4)
  (.plus (.known cS22_4)
  (.known cS23_4))))))
noncomputable def xL22_000 : ℕ := hcStationStack tL22_000 0
noncomputable def yL22_000 : ℕ := hcStationStack tL22_000 1
theorem cL22_000 : Still xL22_000 yL22_000 := tL22_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
