module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A16384
public import HoneycombLean.Pencil.High.Data.Geometry.A8192
public import HoneycombLean.Pencil.Low.Data.Phase.C023
public import HoneycombLean.Pencil.Low.Data.Phase.C024

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_8192_8 : Phase.axisTest 13 8 true y_8192_8 = true :=
  by decide +kernel

theorem ok_x_8192_9 : Phase.axisTest 13 9 false x_8192_9 = true :=
  by decide +kernel

theorem ok_y_8192_9 : Phase.axisTest 13 9 true y_8192_9 = true :=
  by decide +kernel

theorem ok_x_8192_10 : Phase.axisTest 13 10 false x_8192_10 = true :=
  by decide +kernel

theorem ok_y_8192_10 : Phase.axisTest 13 10 true y_8192_10 = true :=
  by decide +kernel

theorem ok_x_8192_11 : Phase.axisTest 13 11 false x_8192_11 = true :=
  by decide +kernel

theorem ok_y_8192_11 : Phase.axisTest 13 11 true y_8192_11 = true :=
  by decide +kernel

theorem ok_x_8192_8190 : Phase.axisTest 13 8190 false x_8192_8190 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_8192_8190

theorem ok_y_8192_8190 : Phase.axisTest 13 8190 true y_8192_8190 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_8192_8190

theorem ok_x_8192_8191 : Phase.axisTest 13 8191 false x_8192_8191 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_8192_8191

theorem ok_y_16384_0 : Phase.axisTest 14 0 true y_16384_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_16384_0

theorem ok_y_16384_1 : Phase.axisTest 14 1 true y_16384_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_16384_1

end Honeycomb.HighSpectrum.Data.Geometry
