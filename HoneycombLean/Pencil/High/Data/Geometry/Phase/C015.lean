module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A256
public import HoneycombLean.Pencil.Low.Data.Phase.C014

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_256_19 : Phase.axisTest 8 19 false x_256_19 = true :=
  by decide +kernel

theorem ok_y_256_19 : Phase.axisTest 8 19 true y_256_19 = true :=
  by decide +kernel

theorem ok_x_256_20 : Phase.axisTest 8 20 false x_256_20 = true :=
  by decide +kernel

theorem ok_y_256_20 : Phase.axisTest 8 20 true y_256_20 = true :=
  by decide +kernel

theorem ok_x_256_21 : Phase.axisTest 8 21 false x_256_21 = true :=
  by decide +kernel

theorem ok_y_256_21 : Phase.axisTest 8 21 true y_256_21 = true :=
  by decide +kernel

theorem ok_x_256_22 : Phase.axisTest 8 22 false x_256_22 = true :=
  by decide +kernel

theorem ok_y_256_22 : Phase.axisTest 8 22 true y_256_22 = true :=
  by decide +kernel

theorem ok_x_256_23 : Phase.axisTest 8 23 false x_256_23 = true :=
  by decide +kernel

theorem ok_y_256_23 : Phase.axisTest 8 23 true y_256_23 = true :=
  by decide +kernel

theorem ok_x_256_254 : Phase.axisTest 8 254 false x_256_254 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_256_254

theorem ok_y_256_254 : Phase.axisTest 8 254 true y_256_254 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_256_254

end Honeycomb.HighSpectrum.Data.Geometry
