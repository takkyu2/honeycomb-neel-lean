module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A64
public import HoneycombLean.Pencil.Low.Data.Phase.C008
public import HoneycombLean.Pencil.Low.Data.Phase.C009

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_54 : Phase.axisTest 6 54 false x_64_54 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_54

theorem ok_y_64_54 : Phase.axisTest 6 54 true y_64_54 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_54

theorem ok_x_64_55 : Phase.axisTest 6 55 false x_64_55 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_55

theorem ok_y_64_55 : Phase.axisTest 6 55 true y_64_55 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_55

theorem ok_x_64_56 : Phase.axisTest 6 56 false x_64_56 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_56

theorem ok_y_64_56 : Phase.axisTest 6 56 true y_64_56 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_56

theorem ok_x_64_57 : Phase.axisTest 6 57 false x_64_57 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_57

theorem ok_y_64_57 : Phase.axisTest 6 57 true y_64_57 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_57

theorem ok_x_64_58 : Phase.axisTest 6 58 false x_64_58 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_58

theorem ok_y_64_58 : Phase.axisTest 6 58 true y_64_58 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_58

theorem ok_x_64_59 : Phase.axisTest 6 59 false x_64_59 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_59

theorem ok_y_64_59 : Phase.axisTest 6 59 true y_64_59 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_59

end Honeycomb.HighSpectrum.Data.Geometry
