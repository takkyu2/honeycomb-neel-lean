module

public import HoneycombLean.Pencil.AngleKernel
public import HoneycombLean.Pencil.Low.Data.A2097152
public import HoneycombLean.Pencil.Low.Data.A4194304

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 5000000

theorem ok_y_2097152_5 : Phase.axisTest 21 5 true y_2097152_5 = true :=
  by decide +kernel

theorem ok_x_2097152_2097150 : Phase.axisTest 21 2097150 false x_2097152_2097150 = true :=
  by decide +kernel

theorem ok_y_2097152_2097150 : Phase.axisTest 21 2097150 true y_2097152_2097150 = true :=
  by decide +kernel

theorem ok_x_2097152_2097151 : Phase.axisTest 21 2097151 false x_2097152_2097151 = true :=
  by decide +kernel

theorem ok_y_4194304_0 : Phase.axisTest 22 0 true y_4194304_0 = true :=
  by decide +kernel

theorem ok_x_4194304_1 : Phase.axisTest 22 1 false x_4194304_1 = true :=
  by decide +kernel

theorem ok_y_4194304_1 : Phase.axisTest 22 1 true y_4194304_1 = true :=
  by decide +kernel

theorem ok_x_4194304_2 : Phase.axisTest 22 2 false x_4194304_2 = true :=
  by decide +kernel

theorem ok_y_4194304_2 : Phase.axisTest 22 2 true y_4194304_2 = true :=
  by decide +kernel

theorem ok_x_4194304_3 : Phase.axisTest 22 3 false x_4194304_3 = true :=
  by decide +kernel

theorem ok_y_4194304_3 : Phase.axisTest 22 3 true y_4194304_3 = true :=
  by decide +kernel

theorem ok_x_4194304_4 : Phase.axisTest 22 4 false x_4194304_4 = true :=
  by decide +kernel


end Honeycomb.LowSpectrum.Data
