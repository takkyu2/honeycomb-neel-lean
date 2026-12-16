module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F3100
public import HoneycombLean.Strip.Data.V120.Ox0F3101
public import HoneycombLean.Strip.Data.V120.Ox0F3102
public import HoneycombLean.Strip.Data.V120.Ox0F3103
public import HoneycombLean.Strip.Data.V120.Ox0F3110
public import HoneycombLean.Strip.Data.V120.Ox0F3111
public import HoneycombLean.Strip.Data.V120.Ox0F3112
public import HoneycombLean.Strip.Data.V120.Ox0F3113
public import HoneycombLean.Strip.Data.V120.Ox0F3120
public import HoneycombLean.Strip.Data.V120.Ox0F3121
public import HoneycombLean.Strip.Data.V120.Ox0F3122
public import HoneycombLean.Strip.Data.V120.Ox0F3123
public import HoneycombLean.Strip.Data.V120.Ox0F3130
public import HoneycombLean.Strip.Data.V120.Ox0F3131
public import HoneycombLean.Strip.Data.V120.Ox0F3132
public import HoneycombLean.Strip.Data.V120.Ox0F3133

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F3100_tail : TailCorrect false 13 0 Ox0F3100 :=
  tail_layer Ox0D31_half (of_pass Ox0E3100_pass readRB00 readRB00)
    (of_pass Ox0F3100_pass readRA readRA)

theorem Ox0F3101_tail : TailCorrect false 13 1 Ox0F3101 :=
  tail_layer Ox0D31_half (of_pass Ox0E3101_pass readRB00 readRB01)
    (of_pass Ox0F3101_pass readRA readRA)

theorem Ox0F3102_tail : TailCorrect false 13 2 Ox0F3102 :=
  tail_layer Ox0D31_half (of_pass Ox0E3102_pass readRB00 readRB02)
    (of_pass Ox0F3102_pass readRA readRA)

theorem Ox0F3103_tail : TailCorrect false 13 3 Ox0F3103 :=
  tail_layer Ox0D31_half (of_pass Ox0E3103_pass readRB00 readRB03)
    (of_pass Ox0F3103_pass readRA readRA)

theorem Ox0F3110_tail : TailCorrect false 13 4 Ox0F3110 :=
  tail_layer Ox0D31_half (of_pass Ox0E3110_pass readRB01 readRB00)
    (of_pass Ox0F3110_pass readRA readRA)

theorem Ox0F3111_tail : TailCorrect false 13 5 Ox0F3111 :=
  tail_layer Ox0D31_half (of_pass Ox0E3111_pass readRB01 readRB01)
    (of_pass Ox0F3111_pass readRA readRA)

theorem Ox0F3112_tail : TailCorrect false 13 6 Ox0F3112 :=
  tail_layer Ox0D31_half (of_pass Ox0E3112_pass readRB01 readRB02)
    (of_pass Ox0F3112_pass readRA readRA)

theorem Ox0F3113_tail : TailCorrect false 13 7 Ox0F3113 :=
  tail_layer Ox0D31_half (of_pass Ox0E3113_pass readRB01 readRB03)
    (of_pass Ox0F3113_pass readRA readRA)

theorem Ox0F3120_tail : TailCorrect false 13 8 Ox0F3120 :=
  tail_layer Ox0D31_half (of_pass Ox0E3120_pass readRB02 readRB00)
    (of_pass Ox0F3120_pass readRA readRA)

theorem Ox0F3121_tail : TailCorrect false 13 9 Ox0F3121 :=
  tail_layer Ox0D31_half (of_pass Ox0E3121_pass readRB02 readRB01)
    (of_pass Ox0F3121_pass readRA readRA)

theorem Ox0F3122_tail : TailCorrect false 13 10 Ox0F3122 :=
  tail_layer Ox0D31_half (of_pass Ox0E3122_pass readRB02 readRB02)
    (of_pass Ox0F3122_pass readRA readRA)

theorem Ox0F3123_tail : TailCorrect false 13 11 Ox0F3123 :=
  tail_layer Ox0D31_half (of_pass Ox0E3123_pass readRB02 readRB03)
    (of_pass Ox0F3123_pass readRA readRA)

theorem Ox0F3130_tail : TailCorrect false 13 12 Ox0F3130 :=
  tail_layer Ox0D31_half (of_pass Ox0E3130_pass readRB03 readRB00)
    (of_pass Ox0F3130_pass readRA readRA)

theorem Ox0F3131_tail : TailCorrect false 13 13 Ox0F3131 :=
  tail_layer Ox0D31_half (of_pass Ox0E3131_pass readRB03 readRB01)
    (of_pass Ox0F3131_pass readRA readRA)

theorem Ox0F3132_tail : TailCorrect false 13 14 Ox0F3132 :=
  tail_layer Ox0D31_half (of_pass Ox0E3132_pass readRB03 readRB02)
    (of_pass Ox0F3132_pass readRA readRA)

theorem Ox0F3133_tail : TailCorrect false 13 15 Ox0F3133 :=
  tail_layer Ox0D31_half (of_pass Ox0E3133_pass readRB03 readRB03)
    (of_pass Ox0F3133_pass readRA readRA)

end Honeycomb.Strip.Data.V120
