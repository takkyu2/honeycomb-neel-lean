module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A131072
public import HoneycombLean.Pencil.High.Data.Geometry.A262144
public import HoneycombLean.Pencil.Low.Data.Phase.C027
public import HoneycombLean.Pencil.Low.Data.Phase.C028

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_131072_2 : Phase.axisTest 17 2 true y_131072_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_131072_2

theorem ok_x_131072_3 : Phase.axisTest 17 3 false x_131072_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_131072_3

theorem ok_y_131072_3 : Phase.axisTest 17 3 true y_131072_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_131072_3

theorem ok_x_131072_4 : Phase.axisTest 17 4 false x_131072_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_131072_4

theorem ok_y_131072_4 : Phase.axisTest 17 4 true y_131072_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_131072_4

theorem ok_x_131072_5 : Phase.axisTest 17 5 false x_131072_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_131072_5

theorem ok_y_131072_5 : Phase.axisTest 17 5 true y_131072_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_131072_5

theorem ok_x_131072_131070 : Phase.axisTest 17 131070 false x_131072_131070 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_131072_131070

theorem ok_y_131072_131070 : Phase.axisTest 17 131070 true y_131072_131070 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_131072_131070

theorem ok_x_131072_131071 : Phase.axisTest 17 131071 false x_131072_131071 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_131072_131071

theorem ok_y_262144_0 : Phase.axisTest 18 0 true y_262144_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_262144_0

theorem ok_y_262144_1 : Phase.axisTest 18 1 true y_262144_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_262144_1

end Honeycomb.HighSpectrum.Data.Geometry
