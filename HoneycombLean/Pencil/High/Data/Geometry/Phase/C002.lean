module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A64
public import HoneycombLean.Pencil.Low.Data.Phase.C002
public import HoneycombLean.Pencil.Low.Data.Phase.C003

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_18 : Phase.axisTest 6 18 false x_64_18 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_18

theorem ok_y_64_18 : Phase.axisTest 6 18 true y_64_18 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_18

theorem ok_x_64_19 : Phase.axisTest 6 19 false x_64_19 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_19

theorem ok_y_64_19 : Phase.axisTest 6 19 true y_64_19 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_19

theorem ok_x_64_20 : Phase.axisTest 6 20 false x_64_20 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_20

theorem ok_y_64_20 : Phase.axisTest 6 20 true y_64_20 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_20

theorem ok_x_64_21 : Phase.axisTest 6 21 false x_64_21 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_21

theorem ok_y_64_21 : Phase.axisTest 6 21 true y_64_21 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_21

theorem ok_x_64_22 : Phase.axisTest 6 22 false x_64_22 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_22

theorem ok_y_64_22 : Phase.axisTest 6 22 true y_64_22 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_22

theorem ok_x_64_23 : Phase.axisTest 6 23 false x_64_23 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_23

theorem ok_y_64_23 : Phase.axisTest 6 23 true y_64_23 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_23

end Honeycomb.HighSpectrum.Data.Geometry
