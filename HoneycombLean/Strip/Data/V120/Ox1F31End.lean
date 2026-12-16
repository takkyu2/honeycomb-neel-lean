module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F3100
public import HoneycombLean.Strip.Data.V120.Ox1F3101
public import HoneycombLean.Strip.Data.V120.Ox1F3102
public import HoneycombLean.Strip.Data.V120.Ox1F3103
public import HoneycombLean.Strip.Data.V120.Ox1F3110
public import HoneycombLean.Strip.Data.V120.Ox1F3111
public import HoneycombLean.Strip.Data.V120.Ox1F3112
public import HoneycombLean.Strip.Data.V120.Ox1F3113
public import HoneycombLean.Strip.Data.V120.Ox1F3120
public import HoneycombLean.Strip.Data.V120.Ox1F3121
public import HoneycombLean.Strip.Data.V120.Ox1F3122
public import HoneycombLean.Strip.Data.V120.Ox1F3123
public import HoneycombLean.Strip.Data.V120.Ox1F3130
public import HoneycombLean.Strip.Data.V120.Ox1F3131
public import HoneycombLean.Strip.Data.V120.Ox1F3132
public import HoneycombLean.Strip.Data.V120.Ox1F3133

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F3100_tail : TailCorrect true 13 0 Ox1F3100 :=
  tail_layer Ox1D31_half (of_pass Ox1E3100_pass readRB10 readRB10)
    (of_pass Ox1F3100_pass readRA readRA)

theorem Ox1F3101_tail : TailCorrect true 13 1 Ox1F3101 :=
  tail_layer Ox1D31_half (of_pass Ox1E3101_pass readRB10 readRB11)
    (of_pass Ox1F3101_pass readRA readRA)

theorem Ox1F3102_tail : TailCorrect true 13 2 Ox1F3102 :=
  tail_layer Ox1D31_half (of_pass Ox1E3102_pass readRB10 readRB12)
    (of_pass Ox1F3102_pass readRA readRA)

theorem Ox1F3103_tail : TailCorrect true 13 3 Ox1F3103 :=
  tail_layer Ox1D31_half (of_pass Ox1E3103_pass readRB10 readRB13)
    (of_pass Ox1F3103_pass readRA readRA)

theorem Ox1F3110_tail : TailCorrect true 13 4 Ox1F3110 :=
  tail_layer Ox1D31_half (of_pass Ox1E3110_pass readRB11 readRB10)
    (of_pass Ox1F3110_pass readRA readRA)

theorem Ox1F3111_tail : TailCorrect true 13 5 Ox1F3111 :=
  tail_layer Ox1D31_half (of_pass Ox1E3111_pass readRB11 readRB11)
    (of_pass Ox1F3111_pass readRA readRA)

theorem Ox1F3112_tail : TailCorrect true 13 6 Ox1F3112 :=
  tail_layer Ox1D31_half (of_pass Ox1E3112_pass readRB11 readRB12)
    (of_pass Ox1F3112_pass readRA readRA)

theorem Ox1F3113_tail : TailCorrect true 13 7 Ox1F3113 :=
  tail_layer Ox1D31_half (of_pass Ox1E3113_pass readRB11 readRB13)
    (of_pass Ox1F3113_pass readRA readRA)

theorem Ox1F3120_tail : TailCorrect true 13 8 Ox1F3120 :=
  tail_layer Ox1D31_half (of_pass Ox1E3120_pass readRB12 readRB10)
    (of_pass Ox1F3120_pass readRA readRA)

theorem Ox1F3121_tail : TailCorrect true 13 9 Ox1F3121 :=
  tail_layer Ox1D31_half (of_pass Ox1E3121_pass readRB12 readRB11)
    (of_pass Ox1F3121_pass readRA readRA)

theorem Ox1F3122_tail : TailCorrect true 13 10 Ox1F3122 :=
  tail_layer Ox1D31_half (of_pass Ox1E3122_pass readRB12 readRB12)
    (of_pass Ox1F3122_pass readRA readRA)

theorem Ox1F3123_tail : TailCorrect true 13 11 Ox1F3123 :=
  tail_layer Ox1D31_half (of_pass Ox1E3123_pass readRB12 readRB13)
    (of_pass Ox1F3123_pass readRA readRA)

theorem Ox1F3130_tail : TailCorrect true 13 12 Ox1F3130 :=
  tail_layer Ox1D31_half (of_pass Ox1E3130_pass readRB13 readRB10)
    (of_pass Ox1F3130_pass readRA readRA)

theorem Ox1F3131_tail : TailCorrect true 13 13 Ox1F3131 :=
  tail_layer Ox1D31_half (of_pass Ox1E3131_pass readRB13 readRB11)
    (of_pass Ox1F3131_pass readRA readRA)

theorem Ox1F3132_tail : TailCorrect true 13 14 Ox1F3132 :=
  tail_layer Ox1D31_half (of_pass Ox1E3132_pass readRB13 readRB12)
    (of_pass Ox1F3132_pass readRA readRA)

theorem Ox1F3133_tail : TailCorrect true 13 15 Ox1F3133 :=
  tail_layer Ox1D31_half (of_pass Ox1E3133_pass readRB13 readRB13)
    (of_pass Ox1F3133_pass readRA readRA)

end Honeycomb.Strip.Data.V120
