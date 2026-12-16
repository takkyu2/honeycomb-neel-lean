module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A64
public import HoneycombLean.Pencil.Low.Data.Phase.C000
public import HoneycombLean.Pencil.Low.Data.Phase.C001

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_64_0 : Phase.axisTest 6 0 true y_64_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_0

theorem ok_y_64_1 : Phase.axisTest 6 1 true y_64_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_1

theorem ok_y_64_2 : Phase.axisTest 6 2 true y_64_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_2

theorem ok_y_64_3 : Phase.axisTest 6 3 true y_64_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_3

theorem ok_y_64_4 : Phase.axisTest 6 4 true y_64_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_4

theorem ok_y_64_5 : Phase.axisTest 6 5 true y_64_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_5

theorem ok_y_64_6 : Phase.axisTest 6 6 true y_64_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_6

theorem ok_y_64_7 : Phase.axisTest 6 7 true y_64_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_7

theorem ok_y_64_8 : Phase.axisTest 6 8 true y_64_8 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_8

theorem ok_y_64_9 : Phase.axisTest 6 9 true y_64_9 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_9

theorem ok_y_64_10 : Phase.axisTest 6 10 true y_64_10 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_10

theorem ok_y_64_11 : Phase.axisTest 6 11 true y_64_11 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_11

end Honeycomb.HighSpectrum.Data.Geometry
