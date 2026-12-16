module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F2100
public import HoneycombLean.Strip.Data.V120.Ox1F2101
public import HoneycombLean.Strip.Data.V120.Ox1F2102
public import HoneycombLean.Strip.Data.V120.Ox1F2103
public import HoneycombLean.Strip.Data.V120.Ox1F2110
public import HoneycombLean.Strip.Data.V120.Ox1F2111
public import HoneycombLean.Strip.Data.V120.Ox1F2112
public import HoneycombLean.Strip.Data.V120.Ox1F2113
public import HoneycombLean.Strip.Data.V120.Ox1F2120
public import HoneycombLean.Strip.Data.V120.Ox1F2121
public import HoneycombLean.Strip.Data.V120.Ox1F2122
public import HoneycombLean.Strip.Data.V120.Ox1F2123
public import HoneycombLean.Strip.Data.V120.Ox1F2130
public import HoneycombLean.Strip.Data.V120.Ox1F2131
public import HoneycombLean.Strip.Data.V120.Ox1F2132
public import HoneycombLean.Strip.Data.V120.Ox1F2133

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F2100_tail : TailCorrect true 9 0 Ox1F2100 :=
  tail_layer Ox1D21_half (of_pass Ox1E2100_pass readRB10 readRB10)
    (of_pass Ox1F2100_pass readRA readRA)

theorem Ox1F2101_tail : TailCorrect true 9 1 Ox1F2101 :=
  tail_layer Ox1D21_half (of_pass Ox1E2101_pass readRB10 readRB11)
    (of_pass Ox1F2101_pass readRA readRA)

theorem Ox1F2102_tail : TailCorrect true 9 2 Ox1F2102 :=
  tail_layer Ox1D21_half (of_pass Ox1E2102_pass readRB10 readRB12)
    (of_pass Ox1F2102_pass readRA readRA)

theorem Ox1F2103_tail : TailCorrect true 9 3 Ox1F2103 :=
  tail_layer Ox1D21_half (of_pass Ox1E2103_pass readRB10 readRB13)
    (of_pass Ox1F2103_pass readRA readRA)

theorem Ox1F2110_tail : TailCorrect true 9 4 Ox1F2110 :=
  tail_layer Ox1D21_half (of_pass Ox1E2110_pass readRB11 readRB10)
    (of_pass Ox1F2110_pass readRA readRA)

theorem Ox1F2111_tail : TailCorrect true 9 5 Ox1F2111 :=
  tail_layer Ox1D21_half (of_pass Ox1E2111_pass readRB11 readRB11)
    (of_pass Ox1F2111_pass readRA readRA)

theorem Ox1F2112_tail : TailCorrect true 9 6 Ox1F2112 :=
  tail_layer Ox1D21_half (of_pass Ox1E2112_pass readRB11 readRB12)
    (of_pass Ox1F2112_pass readRA readRA)

theorem Ox1F2113_tail : TailCorrect true 9 7 Ox1F2113 :=
  tail_layer Ox1D21_half (of_pass Ox1E2113_pass readRB11 readRB13)
    (of_pass Ox1F2113_pass readRA readRA)

theorem Ox1F2120_tail : TailCorrect true 9 8 Ox1F2120 :=
  tail_layer Ox1D21_half (of_pass Ox1E2120_pass readRB12 readRB10)
    (of_pass Ox1F2120_pass readRA readRA)

theorem Ox1F2121_tail : TailCorrect true 9 9 Ox1F2121 :=
  tail_layer Ox1D21_half (of_pass Ox1E2121_pass readRB12 readRB11)
    (of_pass Ox1F2121_pass readRA readRA)

theorem Ox1F2122_tail : TailCorrect true 9 10 Ox1F2122 :=
  tail_layer Ox1D21_half (of_pass Ox1E2122_pass readRB12 readRB12)
    (of_pass Ox1F2122_pass readRA readRA)

theorem Ox1F2123_tail : TailCorrect true 9 11 Ox1F2123 :=
  tail_layer Ox1D21_half (of_pass Ox1E2123_pass readRB12 readRB13)
    (of_pass Ox1F2123_pass readRA readRA)

theorem Ox1F2130_tail : TailCorrect true 9 12 Ox1F2130 :=
  tail_layer Ox1D21_half (of_pass Ox1E2130_pass readRB13 readRB10)
    (of_pass Ox1F2130_pass readRA readRA)

theorem Ox1F2131_tail : TailCorrect true 9 13 Ox1F2131 :=
  tail_layer Ox1D21_half (of_pass Ox1E2131_pass readRB13 readRB11)
    (of_pass Ox1F2131_pass readRA readRA)

theorem Ox1F2132_tail : TailCorrect true 9 14 Ox1F2132 :=
  tail_layer Ox1D21_half (of_pass Ox1E2132_pass readRB13 readRB12)
    (of_pass Ox1F2132_pass readRA readRA)

theorem Ox1F2133_tail : TailCorrect true 9 15 Ox1F2133 :=
  tail_layer Ox1D21_half (of_pass Ox1E2133_pass readRB13 readRB13)
    (of_pass Ox1F2133_pass readRA readRA)

end Honeycomb.Strip.Data.V120
