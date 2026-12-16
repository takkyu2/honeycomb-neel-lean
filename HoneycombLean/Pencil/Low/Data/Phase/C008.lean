module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A64

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_x_64_52 : Phase.axisTest 6 52 false x_64_52 = true :=
  by decide +kernel

theorem ok_y_64_52 : Phase.axisTest 6 52 true y_64_52 = true :=
  by decide +kernel

theorem ok_x_64_53 : Phase.axisTest 6 53 false x_64_53 = true :=
  by decide +kernel

theorem ok_y_64_53 : Phase.axisTest 6 53 true y_64_53 = true :=
  by decide +kernel

theorem ok_x_64_54 : Phase.axisTest 6 54 false x_64_54 = true :=
  by decide +kernel

theorem ok_y_64_54 : Phase.axisTest 6 54 true y_64_54 = true :=
  by decide +kernel

theorem ok_x_64_55 : Phase.axisTest 6 55 false x_64_55 = true :=
  by decide +kernel

theorem ok_y_64_55 : Phase.axisTest 6 55 true y_64_55 = true :=
  by decide +kernel

theorem ok_x_64_56 : Phase.axisTest 6 56 false x_64_56 = true :=
  by decide +kernel

theorem ok_y_64_56 : Phase.axisTest 6 56 true y_64_56 = true :=
  by decide +kernel

theorem ok_x_64_57 : Phase.axisTest 6 57 false x_64_57 = true :=
  by decide +kernel

theorem ok_y_64_57 : Phase.axisTest 6 57 true y_64_57 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
