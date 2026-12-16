module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A128
public import HoneycombLean.Pencil.Low.Data.Phase.C010
public import HoneycombLean.Pencil.Low.Data.Phase.C011

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_128_5 : Phase.axisTest 7 5 true y_128_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_5

theorem ok_y_128_6 : Phase.axisTest 7 6 true y_128_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_6

theorem ok_y_128_7 : Phase.axisTest 7 7 true y_128_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_7

theorem ok_y_128_8 : Phase.axisTest 7 8 true y_128_8 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_8

theorem ok_y_128_9 : Phase.axisTest 7 9 true y_128_9 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_9

theorem ok_y_128_10 : Phase.axisTest 7 10 true y_128_10 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_10

theorem ok_y_128_11 : Phase.axisTest 7 11 true y_128_11 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_11

theorem ok_x_128_12 : Phase.axisTest 7 12 false x_128_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_128_12

theorem ok_y_128_12 : Phase.axisTest 7 12 true y_128_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_12

theorem ok_x_128_13 : Phase.axisTest 7 13 false x_128_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_128_13

theorem ok_y_128_13 : Phase.axisTest 7 13 true y_128_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_128_13

theorem ok_x_128_14 : Phase.axisTest 7 14 false x_128_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_128_14

end Honeycomb.HighSpectrum.Data.Geometry
