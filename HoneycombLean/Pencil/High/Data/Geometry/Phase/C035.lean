module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A262144
public import HoneycombLean.Pencil.High.Data.Geometry.A524288
public import HoneycombLean.Pencil.Low.Data.Phase.C028
public import HoneycombLean.Pencil.Low.Data.Phase.C029

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_262144_2 : Phase.axisTest 18 2 true y_262144_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_262144_2

theorem ok_x_262144_3 : Phase.axisTest 18 3 false x_262144_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_262144_3

theorem ok_y_262144_3 : Phase.axisTest 18 3 true y_262144_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_262144_3

theorem ok_x_262144_4 : Phase.axisTest 18 4 false x_262144_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_262144_4

theorem ok_y_262144_4 : Phase.axisTest 18 4 true y_262144_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_262144_4

theorem ok_x_262144_5 : Phase.axisTest 18 5 false x_262144_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_262144_5

theorem ok_y_262144_5 : Phase.axisTest 18 5 true y_262144_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_262144_5

theorem ok_x_262144_262142 : Phase.axisTest 18 262142 false x_262144_262142 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_262144_262142

theorem ok_y_262144_262142 : Phase.axisTest 18 262142 true y_262144_262142 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_262144_262142

theorem ok_x_262144_262143 : Phase.axisTest 18 262143 false x_262144_262143 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_262144_262143

theorem ok_y_524288_0 : Phase.axisTest 19 0 true y_524288_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_524288_0

theorem ok_y_524288_1 : Phase.axisTest 19 1 true y_524288_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_524288_1

end Honeycomb.HighSpectrum.Data.Geometry
