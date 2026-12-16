module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A4096
public import HoneycombLean.Pencil.High.Data.Geometry.A8192
public import HoneycombLean.Pencil.Low.Data.Phase.C022
public import HoneycombLean.Pencil.Low.Data.Phase.C023

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_4096_4095 : Phase.axisTest 12 4095 false x_4096_4095 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_4096_4095

theorem ok_y_8192_0 : Phase.axisTest 13 0 true y_8192_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_8192_0

theorem ok_y_8192_1 : Phase.axisTest 13 1 true y_8192_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_8192_1

theorem ok_y_8192_2 : Phase.axisTest 13 2 true y_8192_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_8192_2

theorem ok_y_8192_3 : Phase.axisTest 13 3 true y_8192_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_8192_3

theorem ok_y_8192_4 : Phase.axisTest 13 4 true y_8192_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_8192_4

theorem ok_y_8192_5 : Phase.axisTest 13 5 true y_8192_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_8192_5

theorem ok_x_8192_6 : Phase.axisTest 13 6 false x_8192_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_8192_6

theorem ok_y_8192_6 : Phase.axisTest 13 6 true y_8192_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_8192_6

theorem ok_x_8192_7 : Phase.axisTest 13 7 false x_8192_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_8192_7

theorem ok_y_8192_7 : Phase.axisTest 13 7 true y_8192_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_8192_7

theorem ok_x_8192_8 : Phase.axisTest 13 8 false x_8192_8 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
