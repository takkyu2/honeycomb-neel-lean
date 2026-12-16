module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A512

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_512_17 : Phase.axisTest 9 17 true y_512_17 = true :=
  by decide +kernel

theorem ok_x_512_18 : Phase.axisTest 9 18 false x_512_18 = true :=
  by decide +kernel

theorem ok_y_512_18 : Phase.axisTest 9 18 true y_512_18 = true :=
  by decide +kernel

theorem ok_x_512_19 : Phase.axisTest 9 19 false x_512_19 = true :=
  by decide +kernel

theorem ok_y_512_19 : Phase.axisTest 9 19 true y_512_19 = true :=
  by decide +kernel

theorem ok_x_512_20 : Phase.axisTest 9 20 false x_512_20 = true :=
  by decide +kernel

theorem ok_y_512_20 : Phase.axisTest 9 20 true y_512_20 = true :=
  by decide +kernel

theorem ok_x_512_21 : Phase.axisTest 9 21 false x_512_21 = true :=
  by decide +kernel

theorem ok_y_512_21 : Phase.axisTest 9 21 true y_512_21 = true :=
  by decide +kernel

theorem ok_x_512_22 : Phase.axisTest 9 22 false x_512_22 = true :=
  by decide +kernel

theorem ok_y_512_22 : Phase.axisTest 9 22 true y_512_22 = true :=
  by decide +kernel

theorem ok_x_512_23 : Phase.axisTest 9 23 false x_512_23 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
