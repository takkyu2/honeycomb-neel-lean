module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A1024

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_1024_16 : Phase.axisTest 10 16 false x_1024_16 = true :=
  by decide +kernel

theorem ok_y_1024_16 : Phase.axisTest 10 16 true y_1024_16 = true :=
  by decide +kernel

theorem ok_x_1024_17 : Phase.axisTest 10 17 false x_1024_17 = true :=
  by decide +kernel

theorem ok_y_1024_17 : Phase.axisTest 10 17 true y_1024_17 = true :=
  by decide +kernel

theorem ok_x_1024_18 : Phase.axisTest 10 18 false x_1024_18 = true :=
  by decide +kernel

theorem ok_y_1024_18 : Phase.axisTest 10 18 true y_1024_18 = true :=
  by decide +kernel

theorem ok_x_1024_19 : Phase.axisTest 10 19 false x_1024_19 = true :=
  by decide +kernel

theorem ok_y_1024_19 : Phase.axisTest 10 19 true y_1024_19 = true :=
  by decide +kernel

theorem ok_x_1024_20 : Phase.axisTest 10 20 false x_1024_20 = true :=
  by decide +kernel

theorem ok_y_1024_20 : Phase.axisTest 10 20 true y_1024_20 = true :=
  by decide +kernel

theorem ok_x_1024_21 : Phase.axisTest 10 21 false x_1024_21 = true :=
  by decide +kernel

theorem ok_y_1024_21 : Phase.axisTest 10 21 true y_1024_21 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
