module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A2048
public import HoneycombLean.Pencil.High.Data.Geometry.A4096
public import HoneycombLean.Pencil.Low.Data.Phase.C021
public import HoneycombLean.Pencil.Low.Data.Phase.C022

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_2048_23 : Phase.axisTest 11 23 true y_2048_23 = true :=
  by decide +kernel

theorem ok_x_2048_2046 : Phase.axisTest 11 2046 false x_2048_2046 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_2046

theorem ok_y_2048_2046 : Phase.axisTest 11 2046 true y_2048_2046 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2048_2046

theorem ok_x_2048_2047 : Phase.axisTest 11 2047 false x_2048_2047 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2048_2047

theorem ok_y_4096_0 : Phase.axisTest 12 0 true y_4096_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4096_0

theorem ok_y_4096_1 : Phase.axisTest 12 1 true y_4096_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4096_1

theorem ok_y_4096_2 : Phase.axisTest 12 2 true y_4096_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4096_2

theorem ok_y_4096_3 : Phase.axisTest 12 3 true y_4096_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4096_3

theorem ok_y_4096_4 : Phase.axisTest 12 4 true y_4096_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4096_4

theorem ok_y_4096_5 : Phase.axisTest 12 5 true y_4096_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4096_5

theorem ok_x_4096_6 : Phase.axisTest 12 6 false x_4096_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_4096_6

theorem ok_y_4096_6 : Phase.axisTest 12 6 true y_4096_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4096_6

end Honeycomb.HighSpectrum.Data.Geometry
