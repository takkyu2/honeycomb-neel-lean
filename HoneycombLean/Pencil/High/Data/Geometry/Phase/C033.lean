module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A131072
public import HoneycombLean.Pencil.High.Data.Geometry.A65536
public import HoneycombLean.Pencil.Low.Data.Phase.C026
public import HoneycombLean.Pencil.Low.Data.Phase.C027

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_65536_2 : Phase.axisTest 16 2 true y_65536_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_65536_2

theorem ok_x_65536_3 : Phase.axisTest 16 3 false x_65536_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_65536_3

theorem ok_y_65536_3 : Phase.axisTest 16 3 true y_65536_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_65536_3

theorem ok_x_65536_4 : Phase.axisTest 16 4 false x_65536_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_65536_4

theorem ok_y_65536_4 : Phase.axisTest 16 4 true y_65536_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_65536_4

theorem ok_x_65536_5 : Phase.axisTest 16 5 false x_65536_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_65536_5

theorem ok_y_65536_5 : Phase.axisTest 16 5 true y_65536_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_65536_5

theorem ok_x_65536_65534 : Phase.axisTest 16 65534 false x_65536_65534 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_65536_65534

theorem ok_y_65536_65534 : Phase.axisTest 16 65534 true y_65536_65534 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_65536_65534

theorem ok_x_65536_65535 : Phase.axisTest 16 65535 false x_65536_65535 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_65536_65535

theorem ok_y_131072_0 : Phase.axisTest 17 0 true y_131072_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_131072_0

theorem ok_y_131072_1 : Phase.axisTest 17 1 true y_131072_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_131072_1

end Honeycomb.HighSpectrum.Data.Geometry
