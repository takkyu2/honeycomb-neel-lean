module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A2048

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_2048_17 : Phase.axisTest 11 17 true y_2048_17 = true :=
  by decide +kernel

theorem ok_x_2048_18 : Phase.axisTest 11 18 false x_2048_18 = true :=
  by decide +kernel

theorem ok_y_2048_18 : Phase.axisTest 11 18 true y_2048_18 = true :=
  by decide +kernel

theorem ok_x_2048_19 : Phase.axisTest 11 19 false x_2048_19 = true :=
  by decide +kernel

theorem ok_y_2048_19 : Phase.axisTest 11 19 true y_2048_19 = true :=
  by decide +kernel

theorem ok_x_2048_20 : Phase.axisTest 11 20 false x_2048_20 = true :=
  by decide +kernel

theorem ok_y_2048_20 : Phase.axisTest 11 20 true y_2048_20 = true :=
  by decide +kernel

theorem ok_x_2048_21 : Phase.axisTest 11 21 false x_2048_21 = true :=
  by decide +kernel

theorem ok_y_2048_21 : Phase.axisTest 11 21 true y_2048_21 = true :=
  by decide +kernel

theorem ok_x_2048_22 : Phase.axisTest 11 22 false x_2048_22 = true :=
  by decide +kernel

theorem ok_y_2048_22 : Phase.axisTest 11 22 true y_2048_22 = true :=
  by decide +kernel

theorem ok_x_2048_23 : Phase.axisTest 11 23 false x_2048_23 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
