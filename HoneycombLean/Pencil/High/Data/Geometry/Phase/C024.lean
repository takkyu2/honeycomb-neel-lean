module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A2048
public import HoneycombLean.Pencil.Low.Data.Phase.C020
public import HoneycombLean.Pencil.Low.Data.Phase.C021

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_2048_11 : Phase.axisTest 11 11 true y_2048_11 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_11

theorem ok_x_2048_12 : Phase.axisTest 11 12 false x_2048_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_12

theorem ok_y_2048_12 : Phase.axisTest 11 12 true y_2048_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_12

theorem ok_x_2048_13 : Phase.axisTest 11 13 false x_2048_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_13

theorem ok_y_2048_13 : Phase.axisTest 11 13 true y_2048_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_13

theorem ok_x_2048_14 : Phase.axisTest 11 14 false x_2048_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_14

theorem ok_y_2048_14 : Phase.axisTest 11 14 true y_2048_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_14

theorem ok_x_2048_15 : Phase.axisTest 11 15 false x_2048_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_15

theorem ok_y_2048_15 : Phase.axisTest 11 15 true y_2048_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_15

theorem ok_x_2048_16 : Phase.axisTest 11 16 false x_2048_16 = true :=
  by decide +kernel

theorem ok_y_2048_16 : Phase.axisTest 11 16 true y_2048_16 = true :=
  by decide +kernel

theorem ok_x_2048_17 : Phase.axisTest 11 17 false x_2048_17 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
