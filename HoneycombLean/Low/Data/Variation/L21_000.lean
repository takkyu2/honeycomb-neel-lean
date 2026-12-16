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

noncomputable def tL21_000 : Station.Stack :=
  (.plus (.plus (.plus (.plus (.known cS0_3)
  (.plus (.known cS1_3)
  (.known cS2_3)))
  (.plus (.known cS3_3)
  (.plus (.known cS4_3)
  (.known cS5_3))))
  (.plus (.plus (.known cS6_3)
  (.plus (.known cS7_3)
  (.known cS8_3)))
  (.plus (.known cS9_3)
  (.plus (.known cS10_3)
  (.known cS11_3)))))
  (.plus (.plus (.plus (.known cS12_3)
  (.plus (.known cS13_3)
  (.known cS14_3)))
  (.plus (.known cS15_3)
  (.plus (.known cS16_3)
  (.known cS17_3))))
  (.plus (.plus (.known cS18_3)
  (.plus (.known cS19_3)
  (.known cS20_3)))
  (.plus (.known cS21_3)
  (.plus (.known cS22_3)
  (.known cS23_3))))))
noncomputable def xL21_000 : ℕ := hcStationStack tL21_000 0
noncomputable def yL21_000 : ℕ := hcStationStack tL21_000 1
theorem cL21_000 : Still xL21_000 yL21_000 := tL21_000.realized (by decide +kernel) (by decide +kernel)

end Honeycomb.XXZ.Charge.Packing.Variations
