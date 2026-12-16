module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F2100
public import HoneycombLean.Strip.Data.V120.Ox0F2101
public import HoneycombLean.Strip.Data.V120.Ox0F2102
public import HoneycombLean.Strip.Data.V120.Ox0F2103
public import HoneycombLean.Strip.Data.V120.Ox0F2110
public import HoneycombLean.Strip.Data.V120.Ox0F2111
public import HoneycombLean.Strip.Data.V120.Ox0F2112
public import HoneycombLean.Strip.Data.V120.Ox0F2113
public import HoneycombLean.Strip.Data.V120.Ox0F2120
public import HoneycombLean.Strip.Data.V120.Ox0F2121
public import HoneycombLean.Strip.Data.V120.Ox0F2122
public import HoneycombLean.Strip.Data.V120.Ox0F2123
public import HoneycombLean.Strip.Data.V120.Ox0F2130
public import HoneycombLean.Strip.Data.V120.Ox0F2131
public import HoneycombLean.Strip.Data.V120.Ox0F2132
public import HoneycombLean.Strip.Data.V120.Ox0F2133

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F2100_tail : TailCorrect false 9 0 Ox0F2100 :=
  tail_layer Ox0D21_half (of_pass Ox0E2100_pass readRB00 readRB00)
    (of_pass Ox0F2100_pass readRA readRA)

theorem Ox0F2101_tail : TailCorrect false 9 1 Ox0F2101 :=
  tail_layer Ox0D21_half (of_pass Ox0E2101_pass readRB00 readRB01)
    (of_pass Ox0F2101_pass readRA readRA)

theorem Ox0F2102_tail : TailCorrect false 9 2 Ox0F2102 :=
  tail_layer Ox0D21_half (of_pass Ox0E2102_pass readRB00 readRB02)
    (of_pass Ox0F2102_pass readRA readRA)

theorem Ox0F2103_tail : TailCorrect false 9 3 Ox0F2103 :=
  tail_layer Ox0D21_half (of_pass Ox0E2103_pass readRB00 readRB03)
    (of_pass Ox0F2103_pass readRA readRA)

theorem Ox0F2110_tail : TailCorrect false 9 4 Ox0F2110 :=
  tail_layer Ox0D21_half (of_pass Ox0E2110_pass readRB01 readRB00)
    (of_pass Ox0F2110_pass readRA readRA)

theorem Ox0F2111_tail : TailCorrect false 9 5 Ox0F2111 :=
  tail_layer Ox0D21_half (of_pass Ox0E2111_pass readRB01 readRB01)
    (of_pass Ox0F2111_pass readRA readRA)

theorem Ox0F2112_tail : TailCorrect false 9 6 Ox0F2112 :=
  tail_layer Ox0D21_half (of_pass Ox0E2112_pass readRB01 readRB02)
    (of_pass Ox0F2112_pass readRA readRA)

theorem Ox0F2113_tail : TailCorrect false 9 7 Ox0F2113 :=
  tail_layer Ox0D21_half (of_pass Ox0E2113_pass readRB01 readRB03)
    (of_pass Ox0F2113_pass readRA readRA)

theorem Ox0F2120_tail : TailCorrect false 9 8 Ox0F2120 :=
  tail_layer Ox0D21_half (of_pass Ox0E2120_pass readRB02 readRB00)
    (of_pass Ox0F2120_pass readRA readRA)

theorem Ox0F2121_tail : TailCorrect false 9 9 Ox0F2121 :=
  tail_layer Ox0D21_half (of_pass Ox0E2121_pass readRB02 readRB01)
    (of_pass Ox0F2121_pass readRA readRA)

theorem Ox0F2122_tail : TailCorrect false 9 10 Ox0F2122 :=
  tail_layer Ox0D21_half (of_pass Ox0E2122_pass readRB02 readRB02)
    (of_pass Ox0F2122_pass readRA readRA)

theorem Ox0F2123_tail : TailCorrect false 9 11 Ox0F2123 :=
  tail_layer Ox0D21_half (of_pass Ox0E2123_pass readRB02 readRB03)
    (of_pass Ox0F2123_pass readRA readRA)

theorem Ox0F2130_tail : TailCorrect false 9 12 Ox0F2130 :=
  tail_layer Ox0D21_half (of_pass Ox0E2130_pass readRB03 readRB00)
    (of_pass Ox0F2130_pass readRA readRA)

theorem Ox0F2131_tail : TailCorrect false 9 13 Ox0F2131 :=
  tail_layer Ox0D21_half (of_pass Ox0E2131_pass readRB03 readRB01)
    (of_pass Ox0F2131_pass readRA readRA)

theorem Ox0F2132_tail : TailCorrect false 9 14 Ox0F2132 :=
  tail_layer Ox0D21_half (of_pass Ox0E2132_pass readRB03 readRB02)
    (of_pass Ox0F2132_pass readRA readRA)

theorem Ox0F2133_tail : TailCorrect false 9 15 Ox0F2133 :=
  tail_layer Ox0D21_half (of_pass Ox0E2133_pass readRB03 readRB03)
    (of_pass Ox0F2133_pass readRA readRA)

end Honeycomb.Strip.Data.V120
