module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A1024
public import HoneycombLean.Pencil.High.Data.Geometry.A2048
public import HoneycombLean.Pencil.Low.Data.Phase.C018
public import HoneycombLean.Pencil.Low.Data.Phase.C019

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_1024_22 : Phase.axisTest 10 22 false x_1024_22 = true :=
  by decide +kernel

theorem ok_y_1024_22 : Phase.axisTest 10 22 true y_1024_22 = true :=
  by decide +kernel

theorem ok_x_1024_23 : Phase.axisTest 10 23 false x_1024_23 = true :=
  by decide +kernel

theorem ok_y_1024_23 : Phase.axisTest 10 23 true y_1024_23 = true :=
  by decide +kernel

theorem ok_x_1024_1022 : Phase.axisTest 10 1022 false x_1024_1022 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1024_1022

theorem ok_y_1024_1022 : Phase.axisTest 10 1022 true y_1024_1022 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1024_1022

theorem ok_x_1024_1023 : Phase.axisTest 10 1023 false x_1024_1023 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1024_1023

theorem ok_y_2048_0 : Phase.axisTest 11 0 true y_2048_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_0

theorem ok_y_2048_1 : Phase.axisTest 11 1 true y_2048_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_1

theorem ok_y_2048_2 : Phase.axisTest 11 2 true y_2048_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_2

theorem ok_y_2048_3 : Phase.axisTest 11 3 true y_2048_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_3

theorem ok_y_2048_4 : Phase.axisTest 11 4 true y_2048_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_4

end Honeycomb.HighSpectrum.Data.Geometry
