module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F1100
public import HoneycombLean.Strip.Data.V120.Ox1F1101
public import HoneycombLean.Strip.Data.V120.Ox1F1102
public import HoneycombLean.Strip.Data.V120.Ox1F1103
public import HoneycombLean.Strip.Data.V120.Ox1F1110
public import HoneycombLean.Strip.Data.V120.Ox1F1111
public import HoneycombLean.Strip.Data.V120.Ox1F1112
public import HoneycombLean.Strip.Data.V120.Ox1F1113
public import HoneycombLean.Strip.Data.V120.Ox1F1120
public import HoneycombLean.Strip.Data.V120.Ox1F1121
public import HoneycombLean.Strip.Data.V120.Ox1F1122
public import HoneycombLean.Strip.Data.V120.Ox1F1123
public import HoneycombLean.Strip.Data.V120.Ox1F1130
public import HoneycombLean.Strip.Data.V120.Ox1F1131
public import HoneycombLean.Strip.Data.V120.Ox1F1132
public import HoneycombLean.Strip.Data.V120.Ox1F1133

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F1100_tail : TailCorrect true 5 0 Ox1F1100 :=
  tail_layer Ox1D11_half (of_pass Ox1E1100_pass readRB10 readRB10)
    (of_pass Ox1F1100_pass readRA readRA)

theorem Ox1F1101_tail : TailCorrect true 5 1 Ox1F1101 :=
  tail_layer Ox1D11_half (of_pass Ox1E1101_pass readRB10 readRB11)
    (of_pass Ox1F1101_pass readRA readRA)

theorem Ox1F1102_tail : TailCorrect true 5 2 Ox1F1102 :=
  tail_layer Ox1D11_half (of_pass Ox1E1102_pass readRB10 readRB12)
    (of_pass Ox1F1102_pass readRA readRA)

theorem Ox1F1103_tail : TailCorrect true 5 3 Ox1F1103 :=
  tail_layer Ox1D11_half (of_pass Ox1E1103_pass readRB10 readRB13)
    (of_pass Ox1F1103_pass readRA readRA)

theorem Ox1F1110_tail : TailCorrect true 5 4 Ox1F1110 :=
  tail_layer Ox1D11_half (of_pass Ox1E1110_pass readRB11 readRB10)
    (of_pass Ox1F1110_pass readRA readRA)

theorem Ox1F1111_tail : TailCorrect true 5 5 Ox1F1111 :=
  tail_layer Ox1D11_half (of_pass Ox1E1111_pass readRB11 readRB11)
    (of_pass Ox1F1111_pass readRA readRA)

theorem Ox1F1112_tail : TailCorrect true 5 6 Ox1F1112 :=
  tail_layer Ox1D11_half (of_pass Ox1E1112_pass readRB11 readRB12)
    (of_pass Ox1F1112_pass readRA readRA)

theorem Ox1F1113_tail : TailCorrect true 5 7 Ox1F1113 :=
  tail_layer Ox1D11_half (of_pass Ox1E1113_pass readRB11 readRB13)
    (of_pass Ox1F1113_pass readRA readRA)

theorem Ox1F1120_tail : TailCorrect true 5 8 Ox1F1120 :=
  tail_layer Ox1D11_half (of_pass Ox1E1120_pass readRB12 readRB10)
    (of_pass Ox1F1120_pass readRA readRA)

theorem Ox1F1121_tail : TailCorrect true 5 9 Ox1F1121 :=
  tail_layer Ox1D11_half (of_pass Ox1E1121_pass readRB12 readRB11)
    (of_pass Ox1F1121_pass readRA readRA)

theorem Ox1F1122_tail : TailCorrect true 5 10 Ox1F1122 :=
  tail_layer Ox1D11_half (of_pass Ox1E1122_pass readRB12 readRB12)
    (of_pass Ox1F1122_pass readRA readRA)

theorem Ox1F1123_tail : TailCorrect true 5 11 Ox1F1123 :=
  tail_layer Ox1D11_half (of_pass Ox1E1123_pass readRB12 readRB13)
    (of_pass Ox1F1123_pass readRA readRA)

theorem Ox1F1130_tail : TailCorrect true 5 12 Ox1F1130 :=
  tail_layer Ox1D11_half (of_pass Ox1E1130_pass readRB13 readRB10)
    (of_pass Ox1F1130_pass readRA readRA)

theorem Ox1F1131_tail : TailCorrect true 5 13 Ox1F1131 :=
  tail_layer Ox1D11_half (of_pass Ox1E1131_pass readRB13 readRB11)
    (of_pass Ox1F1131_pass readRA readRA)

theorem Ox1F1132_tail : TailCorrect true 5 14 Ox1F1132 :=
  tail_layer Ox1D11_half (of_pass Ox1E1132_pass readRB13 readRB12)
    (of_pass Ox1F1132_pass readRA readRA)

theorem Ox1F1133_tail : TailCorrect true 5 15 Ox1F1133 :=
  tail_layer Ox1D11_half (of_pass Ox1E1133_pass readRB13 readRB13)
    (of_pass Ox1F1133_pass readRA readRA)

end Honeycomb.Strip.Data.V120
