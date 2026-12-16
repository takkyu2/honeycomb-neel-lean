module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A16384
public import HoneycombLean.Pencil.Low.Data.Phase.C024
public import HoneycombLean.Pencil.Low.Data.Phase.C025

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_16384_2 : Phase.axisTest 14 2 true y_16384_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_16384_2

theorem ok_x_16384_3 : Phase.axisTest 14 3 false x_16384_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_16384_3

theorem ok_y_16384_3 : Phase.axisTest 14 3 true y_16384_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_16384_3

theorem ok_x_16384_4 : Phase.axisTest 14 4 false x_16384_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_16384_4

theorem ok_y_16384_4 : Phase.axisTest 14 4 true y_16384_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_16384_4

theorem ok_x_16384_5 : Phase.axisTest 14 5 false x_16384_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_16384_5

theorem ok_y_16384_5 : Phase.axisTest 14 5 true y_16384_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_16384_5

theorem ok_x_16384_6 : Phase.axisTest 14 6 false x_16384_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_16384_6

theorem ok_y_16384_6 : Phase.axisTest 14 6 true y_16384_6 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_16384_6

theorem ok_x_16384_7 : Phase.axisTest 14 7 false x_16384_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_16384_7

theorem ok_y_16384_7 : Phase.axisTest 14 7 true y_16384_7 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_16384_7

theorem ok_x_16384_8 : Phase.axisTest 14 8 false x_16384_8 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
