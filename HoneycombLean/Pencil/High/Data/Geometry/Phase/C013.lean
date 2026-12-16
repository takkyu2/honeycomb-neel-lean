module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A256
public import HoneycombLean.Pencil.Low.Data.Phase.C012
public import HoneycombLean.Pencil.Low.Data.Phase.C013

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_256_2 : Phase.axisTest 8 2 true y_256_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_2

theorem ok_y_256_3 : Phase.axisTest 8 3 true y_256_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_3

theorem ok_y_256_4 : Phase.axisTest 8 4 true y_256_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_4

theorem ok_y_256_5 : Phase.axisTest 8 5 true y_256_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_5

theorem ok_y_256_6 : Phase.axisTest 8 6 true y_256_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_6

theorem ok_y_256_7 : Phase.axisTest 8 7 true y_256_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_7

theorem ok_y_256_8 : Phase.axisTest 8 8 true y_256_8 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_8

theorem ok_y_256_9 : Phase.axisTest 8 9 true y_256_9 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_9

theorem ok_y_256_10 : Phase.axisTest 8 10 true y_256_10 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_10

theorem ok_y_256_11 : Phase.axisTest 8 11 true y_256_11 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_11

theorem ok_x_256_12 : Phase.axisTest 8 12 false x_256_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_256_12

theorem ok_y_256_12 : Phase.axisTest 8 12 true y_256_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_12

end Honeycomb.HighSpectrum.Data.Geometry
