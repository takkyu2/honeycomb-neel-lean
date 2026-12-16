module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A8388608

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_8388608_1 : Phase.axisTest 23 1 true y_8388608_1 = true :=
  by decide +kernel

theorem ok_x_8388608_2 : Phase.axisTest 23 2 false x_8388608_2 = true :=
  by decide +kernel

theorem ok_y_8388608_2 : Phase.axisTest 23 2 true y_8388608_2 = true :=
  by decide +kernel

theorem ok_x_8388608_3 : Phase.axisTest 23 3 false x_8388608_3 = true :=
  by decide +kernel

theorem ok_y_8388608_3 : Phase.axisTest 23 3 true y_8388608_3 = true :=
  by decide +kernel

theorem ok_x_8388608_4 : Phase.axisTest 23 4 false x_8388608_4 = true :=
  by decide +kernel

theorem ok_y_8388608_4 : Phase.axisTest 23 4 true y_8388608_4 = true :=
  by decide +kernel

theorem ok_x_8388608_5 : Phase.axisTest 23 5 false x_8388608_5 = true :=
  by decide +kernel

theorem ok_y_8388608_5 : Phase.axisTest 23 5 true y_8388608_5 = true :=
  by decide +kernel

theorem ok_x_8388608_8388606 : Phase.axisTest 23 8388606 false x_8388608_8388606 = true :=
  by decide +kernel

theorem ok_y_8388608_8388606 : Phase.axisTest 23 8388606 true y_8388608_8388606 = true :=
  by decide +kernel

theorem ok_x_8388608_8388607 : Phase.axisTest 23 8388607 false x_8388608_8388607 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
