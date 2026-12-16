module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A4194304
public import HoneycombLean.Pencil.High.Data.Geometry.A8388608
public import HoneycombLean.Pencil.Low.Data.Phase.C032
public import HoneycombLean.Pencil.Low.Data.Phase.C033

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_4194304_2 : Phase.axisTest 22 2 true y_4194304_2 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4194304_2

theorem ok_x_4194304_3 : Phase.axisTest 22 3 false x_4194304_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_4194304_3

theorem ok_y_4194304_3 : Phase.axisTest 22 3 true y_4194304_3 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4194304_3

theorem ok_x_4194304_4 : Phase.axisTest 22 4 false x_4194304_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_4194304_4

theorem ok_y_4194304_4 : Phase.axisTest 22 4 true y_4194304_4 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4194304_4

theorem ok_x_4194304_5 : Phase.axisTest 22 5 false x_4194304_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_4194304_5

theorem ok_y_4194304_5 : Phase.axisTest 22 5 true y_4194304_5 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4194304_5

theorem ok_x_4194304_4194302 : Phase.axisTest 22 4194302 false x_4194304_4194302 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_4194304_4194302

theorem ok_y_4194304_4194302 : Phase.axisTest 22 4194302 true y_4194304_4194302 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_4194304_4194302

theorem ok_x_4194304_4194303 : Phase.axisTest 22 4194303 false x_4194304_4194303 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_4194304_4194303

theorem ok_y_8388608_0 : Phase.axisTest 23 0 true y_8388608_0 = true :=
  by decide +kernel

theorem ok_x_8388608_1 : Phase.axisTest 23 1 false x_8388608_1 = true :=
  by decide +kernel

end Honeycomb.HighSpectrum.Data.Geometry
