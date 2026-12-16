module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A2048
public import HoneycombLean.Pencil.Low.Data.Phase.C019
public import HoneycombLean.Pencil.Low.Data.Phase.C020

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_2048_5 : Phase.axisTest 11 5 true y_2048_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_5

theorem ok_x_2048_6 : Phase.axisTest 11 6 false x_2048_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_6

theorem ok_y_2048_6 : Phase.axisTest 11 6 true y_2048_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_6

theorem ok_x_2048_7 : Phase.axisTest 11 7 false x_2048_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_7

theorem ok_y_2048_7 : Phase.axisTest 11 7 true y_2048_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_7

theorem ok_x_2048_8 : Phase.axisTest 11 8 false x_2048_8 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_8

theorem ok_y_2048_8 : Phase.axisTest 11 8 true y_2048_8 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_8

theorem ok_x_2048_9 : Phase.axisTest 11 9 false x_2048_9 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_9

theorem ok_y_2048_9 : Phase.axisTest 11 9 true y_2048_9 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_9

theorem ok_x_2048_10 : Phase.axisTest 11 10 false x_2048_10 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_10

theorem ok_y_2048_10 : Phase.axisTest 11 10 true y_2048_10 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_10

theorem ok_x_2048_11 : Phase.axisTest 11 11 false x_2048_11 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_11

end Honeycomb.HighSpectrum.Data.Geometry
