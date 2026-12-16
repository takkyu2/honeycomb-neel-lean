module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A64
public import HoneycombLean.Pencil.Low.Data.Phase.C004
public import HoneycombLean.Pencil.Low.Data.Phase.C005

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_30 : Phase.axisTest 6 30 false x_64_30 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_30

theorem ok_y_64_30 : Phase.axisTest 6 30 true y_64_30 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_30

theorem ok_x_64_31 : Phase.axisTest 6 31 false x_64_31 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_31

theorem ok_y_64_31 : Phase.axisTest 6 31 true y_64_31 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_31

theorem ok_x_64_32 : Phase.axisTest 6 32 false x_64_32 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_32

theorem ok_y_64_32 : Phase.axisTest 6 32 true y_64_32 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_32

theorem ok_x_64_33 : Phase.axisTest 6 33 false x_64_33 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_33

theorem ok_y_64_33 : Phase.axisTest 6 33 true y_64_33 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_33

theorem ok_x_64_34 : Phase.axisTest 6 34 false x_64_34 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_34

theorem ok_y_64_34 : Phase.axisTest 6 34 true y_64_34 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_34

theorem ok_x_64_35 : Phase.axisTest 6 35 false x_64_35 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_35

theorem ok_y_64_35 : Phase.axisTest 6 35 true y_64_35 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_35

end Honeycomb.HighSpectrum.Data.Geometry
