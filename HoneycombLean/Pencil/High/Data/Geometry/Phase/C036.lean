module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A1048576
public import HoneycombLean.Pencil.High.Data.Geometry.A524288
public import HoneycombLean.Pencil.Low.Data.Phase.C029
public import HoneycombLean.Pencil.Low.Data.Phase.C030

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_524288_2 : Phase.axisTest 19 2 true y_524288_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_524288_2

theorem ok_x_524288_3 : Phase.axisTest 19 3 false x_524288_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_524288_3

theorem ok_y_524288_3 : Phase.axisTest 19 3 true y_524288_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_524288_3

theorem ok_x_524288_4 : Phase.axisTest 19 4 false x_524288_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_524288_4

theorem ok_y_524288_4 : Phase.axisTest 19 4 true y_524288_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_524288_4

theorem ok_x_524288_5 : Phase.axisTest 19 5 false x_524288_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_524288_5

theorem ok_y_524288_5 : Phase.axisTest 19 5 true y_524288_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_524288_5

theorem ok_x_524288_524286 : Phase.axisTest 19 524286 false x_524288_524286 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_524288_524286

theorem ok_y_524288_524286 : Phase.axisTest 19 524286 true y_524288_524286 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_524288_524286

theorem ok_x_524288_524287 : Phase.axisTest 19 524287 false x_524288_524287 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_524288_524287

theorem ok_y_1048576_0 : Phase.axisTest 20 0 true y_1048576_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1048576_0

theorem ok_y_1048576_1 : Phase.axisTest 20 1 true y_1048576_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_1048576_1

end Honeycomb.HighSpectrum.Data.Geometry
