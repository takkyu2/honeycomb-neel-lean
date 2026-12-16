module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A1024
public import HoneycombLean.Pencil.Low.Data.Phase.C017
public import HoneycombLean.Pencil.Low.Data.Phase.C018

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_1024_8 : Phase.axisTest 10 8 true y_1024_8 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_8

theorem ok_y_1024_9 : Phase.axisTest 10 9 true y_1024_9 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_9

theorem ok_y_1024_10 : Phase.axisTest 10 10 true y_1024_10 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_10

theorem ok_y_1024_11 : Phase.axisTest 10 11 true y_1024_11 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_11

theorem ok_x_1024_12 : Phase.axisTest 10 12 false x_1024_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1024_12

theorem ok_y_1024_12 : Phase.axisTest 10 12 true y_1024_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_12

theorem ok_x_1024_13 : Phase.axisTest 10 13 false x_1024_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1024_13

theorem ok_y_1024_13 : Phase.axisTest 10 13 true y_1024_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_13

theorem ok_x_1024_14 : Phase.axisTest 10 14 false x_1024_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1024_14

theorem ok_y_1024_14 : Phase.axisTest 10 14 true y_1024_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_14

theorem ok_x_1024_15 : Phase.axisTest 10 15 false x_1024_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1024_15

theorem ok_y_1024_15 : Phase.axisTest 10 15 true y_1024_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_15

end Honeycomb.HighSpectrum.Data.Geometry
