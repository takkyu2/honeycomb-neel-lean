module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A64
public import HoneycombLean.Pencil.Low.Data.Phase.C003
public import HoneycombLean.Pencil.Low.Data.Phase.C004

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_24 : Phase.axisTest 6 24 false x_64_24 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_24

theorem ok_y_64_24 : Phase.axisTest 6 24 true y_64_24 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_24

theorem ok_x_64_25 : Phase.axisTest 6 25 false x_64_25 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_25

theorem ok_y_64_25 : Phase.axisTest 6 25 true y_64_25 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_25

theorem ok_x_64_26 : Phase.axisTest 6 26 false x_64_26 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_26

theorem ok_y_64_26 : Phase.axisTest 6 26 true y_64_26 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_26

theorem ok_x_64_27 : Phase.axisTest 6 27 false x_64_27 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_27

theorem ok_y_64_27 : Phase.axisTest 6 27 true y_64_27 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_27

theorem ok_x_64_28 : Phase.axisTest 6 28 false x_64_28 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_28

theorem ok_y_64_28 : Phase.axisTest 6 28 true y_64_28 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_28

theorem ok_x_64_29 : Phase.axisTest 6 29 false x_64_29 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_29

theorem ok_y_64_29 : Phase.axisTest 6 29 true y_64_29 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_29

end Honeycomb.HighSpectrum.Data.Geometry
