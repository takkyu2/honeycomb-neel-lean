module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A64
public import HoneycombLean.Pencil.Low.Data.Phase.C001
public import HoneycombLean.Pencil.Low.Data.Phase.C002

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_12 : Phase.axisTest 6 12 false x_64_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_12

theorem ok_y_64_12 : Phase.axisTest 6 12 true y_64_12 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_12

theorem ok_x_64_13 : Phase.axisTest 6 13 false x_64_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_13

theorem ok_y_64_13 : Phase.axisTest 6 13 true y_64_13 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_13

theorem ok_x_64_14 : Phase.axisTest 6 14 false x_64_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_14

theorem ok_y_64_14 : Phase.axisTest 6 14 true y_64_14 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_14

theorem ok_x_64_15 : Phase.axisTest 6 15 false x_64_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_15

theorem ok_y_64_15 : Phase.axisTest 6 15 true y_64_15 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_15

theorem ok_x_64_16 : Phase.axisTest 6 16 false x_64_16 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_16

theorem ok_y_64_16 : Phase.axisTest 6 16 true y_64_16 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_16

theorem ok_x_64_17 : Phase.axisTest 6 17 false x_64_17 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_17

theorem ok_y_64_17 : Phase.axisTest 6 17 true y_64_17 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_17

end Honeycomb.HighSpectrum.Data.Geometry
