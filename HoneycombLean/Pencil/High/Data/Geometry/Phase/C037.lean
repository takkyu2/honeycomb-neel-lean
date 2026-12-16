module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A1048576
public import HoneycombLean.Pencil.High.Data.Geometry.A2097152
public import HoneycombLean.Pencil.Low.Data.Phase.C030
public import HoneycombLean.Pencil.Low.Data.Phase.C031

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_1048576_2 : Phase.axisTest 20 2 true y_1048576_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1048576_2

theorem ok_x_1048576_3 : Phase.axisTest 20 3 false x_1048576_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1048576_3

theorem ok_y_1048576_3 : Phase.axisTest 20 3 true y_1048576_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1048576_3

theorem ok_x_1048576_4 : Phase.axisTest 20 4 false x_1048576_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1048576_4

theorem ok_y_1048576_4 : Phase.axisTest 20 4 true y_1048576_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1048576_4

theorem ok_x_1048576_5 : Phase.axisTest 20 5 false x_1048576_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1048576_5

theorem ok_y_1048576_5 : Phase.axisTest 20 5 true y_1048576_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1048576_5

theorem ok_x_1048576_1048574 : Phase.axisTest 20 1048574 false x_1048576_1048574 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1048576_1048574

theorem ok_y_1048576_1048574 : Phase.axisTest 20 1048574 true y_1048576_1048574 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1048576_1048574

theorem ok_x_1048576_1048575 : Phase.axisTest 20 1048575 false x_1048576_1048575 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_1048576_1048575

theorem ok_y_2097152_0 : Phase.axisTest 21 0 true y_2097152_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2097152_0

theorem ok_y_2097152_1 : Phase.axisTest 21 1 true y_2097152_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2097152_1

end Honeycomb.HighSpectrum.Data.Geometry
