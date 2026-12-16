module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A64

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_46 : Phase.axisTest 6 46 false x_64_46 = true :=
  by decide +kernel

theorem ok_y_64_46 : Phase.axisTest 6 46 true y_64_46 = true :=
  by decide +kernel

theorem ok_x_64_47 : Phase.axisTest 6 47 false x_64_47 = true :=
  by decide +kernel

theorem ok_y_64_47 : Phase.axisTest 6 47 true y_64_47 = true :=
  by decide +kernel

theorem ok_x_64_48 : Phase.axisTest 6 48 false x_64_48 = true :=
  by decide +kernel

theorem ok_y_64_48 : Phase.axisTest 6 48 true y_64_48 = true :=
  by decide +kernel

theorem ok_x_64_49 : Phase.axisTest 6 49 false x_64_49 = true :=
  by decide +kernel

theorem ok_y_64_49 : Phase.axisTest 6 49 true y_64_49 = true :=
  by decide +kernel

theorem ok_x_64_50 : Phase.axisTest 6 50 false x_64_50 = true :=
  by decide +kernel

theorem ok_y_64_50 : Phase.axisTest 6 50 true y_64_50 = true :=
  by decide +kernel

theorem ok_x_64_51 : Phase.axisTest 6 51 false x_64_51 = true :=
  by decide +kernel

theorem ok_y_64_51 : Phase.axisTest 6 51 true y_64_51 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
