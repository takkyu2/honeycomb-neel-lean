module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.High.Data.Geometry.A64
public import HoneycombLean.Pencil.Low.Data.Phase.C007
public import HoneycombLean.Pencil.Low.Data.Phase.C008

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Geometry

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_48 : Phase.axisTest 6 48 false x_64_48 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_48

theorem ok_y_64_48 : Phase.axisTest 6 48 true y_64_48 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_48

theorem ok_x_64_49 : Phase.axisTest 6 49 false x_64_49 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_49

theorem ok_y_64_49 : Phase.axisTest 6 49 true y_64_49 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_49

theorem ok_x_64_50 : Phase.axisTest 6 50 false x_64_50 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_50

theorem ok_y_64_50 : Phase.axisTest 6 50 true y_64_50 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_50

theorem ok_x_64_51 : Phase.axisTest 6 51 false x_64_51 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_51

theorem ok_y_64_51 : Phase.axisTest 6 51 true y_64_51 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_51

theorem ok_x_64_52 : Phase.axisTest 6 52 false x_64_52 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_52

theorem ok_y_64_52 : Phase.axisTest 6 52 true y_64_52 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_52

theorem ok_x_64_53 : Phase.axisTest 6 53 false x_64_53 = true :=
  Honeycomb.LowSpectrum.Data.ok_x_64_53

theorem ok_y_64_53 : Phase.axisTest 6 53 true y_64_53 = true :=
  Honeycomb.LowSpectrum.Data.ok_y_64_53

end Honeycomb.HighSpectrum.Data.Geometry
