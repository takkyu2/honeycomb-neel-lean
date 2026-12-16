module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A256
public import HoneycombLean.Pencil.Low.Data.Phase.C013
public import HoneycombLean.Pencil.Low.Data.Phase.C014

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_256_13 : Phase.axisTest 8 13 false x_256_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_256_13

theorem ok_y_256_13 : Phase.axisTest 8 13 true y_256_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_13

theorem ok_x_256_14 : Phase.axisTest 8 14 false x_256_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_256_14

theorem ok_y_256_14 : Phase.axisTest 8 14 true y_256_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_14

theorem ok_x_256_15 : Phase.axisTest 8 15 false x_256_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_256_15

theorem ok_y_256_15 : Phase.axisTest 8 15 true y_256_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_15

theorem ok_x_256_16 : Phase.axisTest 8 16 false x_256_16 = true :=
  by decide +kernel

theorem ok_y_256_16 : Phase.axisTest 8 16 true y_256_16 = true :=
  by decide +kernel

theorem ok_x_256_17 : Phase.axisTest 8 17 false x_256_17 = true :=
  by decide +kernel

theorem ok_y_256_17 : Phase.axisTest 8 17 true y_256_17 = true :=
  by decide +kernel

theorem ok_x_256_18 : Phase.axisTest 8 18 false x_256_18 = true :=
  by decide +kernel

theorem ok_y_256_18 : Phase.axisTest 8 18 true y_256_18 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
