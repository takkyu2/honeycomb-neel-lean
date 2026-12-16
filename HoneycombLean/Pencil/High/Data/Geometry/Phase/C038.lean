module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A2097152
public import HoneycombLean.Pencil.High.Data.Geometry.A4194304
public import HoneycombLean.Pencil.Low.Data.Phase.C031
public import HoneycombLean.Pencil.Low.Data.Phase.C032

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_2097152_2 : Phase.axisTest 21 2 true y_2097152_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2097152_2

theorem ok_x_2097152_3 : Phase.axisTest 21 3 false x_2097152_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2097152_3

theorem ok_y_2097152_3 : Phase.axisTest 21 3 true y_2097152_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2097152_3

theorem ok_x_2097152_4 : Phase.axisTest 21 4 false x_2097152_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2097152_4

theorem ok_y_2097152_4 : Phase.axisTest 21 4 true y_2097152_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2097152_4

theorem ok_x_2097152_5 : Phase.axisTest 21 5 false x_2097152_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2097152_5

theorem ok_y_2097152_5 : Phase.axisTest 21 5 true y_2097152_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2097152_5

theorem ok_x_2097152_2097150 : Phase.axisTest 21 2097150 false x_2097152_2097150 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2097152_2097150

theorem ok_y_2097152_2097150 : Phase.axisTest 21 2097150 true y_2097152_2097150 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_2097152_2097150

theorem ok_x_2097152_2097151 : Phase.axisTest 21 2097151 false x_2097152_2097151 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_2097152_2097151

theorem ok_y_4194304_0 : Phase.axisTest 22 0 true y_4194304_0 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4194304_0

theorem ok_y_4194304_1 : Phase.axisTest 22 1 true y_4194304_1 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4194304_1

end Honeycomb.HighSpectrum.Data.Geometry
