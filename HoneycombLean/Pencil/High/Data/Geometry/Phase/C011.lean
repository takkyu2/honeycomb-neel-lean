module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A128
public import HoneycombLean.Pencil.Low.Data.Phase.C011

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_128_14 : Phase.axisTest 7 14 true y_128_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_14

theorem ok_x_128_15 : Phase.axisTest 7 15 false x_128_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_128_15

theorem ok_y_128_15 : Phase.axisTest 7 15 true y_128_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_15

theorem ok_x_128_16 : Phase.axisTest 7 16 false x_128_16 = true :=
  by decide +kernel

theorem ok_y_128_16 : Phase.axisTest 7 16 true y_128_16 = true :=
  by decide +kernel

theorem ok_x_128_17 : Phase.axisTest 7 17 false x_128_17 = true :=
  by decide +kernel

theorem ok_y_128_17 : Phase.axisTest 7 17 true y_128_17 = true :=
  by decide +kernel

theorem ok_x_128_18 : Phase.axisTest 7 18 false x_128_18 = true :=
  by decide +kernel

theorem ok_y_128_18 : Phase.axisTest 7 18 true y_128_18 = true :=
  by decide +kernel

theorem ok_x_128_19 : Phase.axisTest 7 19 false x_128_19 = true :=
  by decide +kernel

theorem ok_y_128_19 : Phase.axisTest 7 19 true y_128_19 = true :=
  by decide +kernel

theorem ok_x_128_20 : Phase.axisTest 7 20 false x_128_20 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
