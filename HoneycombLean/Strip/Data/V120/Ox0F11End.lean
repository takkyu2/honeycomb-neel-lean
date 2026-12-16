module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F1100
public import HoneycombLean.Strip.Data.V120.Ox0F1101
public import HoneycombLean.Strip.Data.V120.Ox0F1102
public import HoneycombLean.Strip.Data.V120.Ox0F1103
public import HoneycombLean.Strip.Data.V120.Ox0F1110
public import HoneycombLean.Strip.Data.V120.Ox0F1111
public import HoneycombLean.Strip.Data.V120.Ox0F1112
public import HoneycombLean.Strip.Data.V120.Ox0F1113
public import HoneycombLean.Strip.Data.V120.Ox0F1120
public import HoneycombLean.Strip.Data.V120.Ox0F1121
public import HoneycombLean.Strip.Data.V120.Ox0F1122
public import HoneycombLean.Strip.Data.V120.Ox0F1123
public import HoneycombLean.Strip.Data.V120.Ox0F1130
public import HoneycombLean.Strip.Data.V120.Ox0F1131
public import HoneycombLean.Strip.Data.V120.Ox0F1132
public import HoneycombLean.Strip.Data.V120.Ox0F1133

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F1100_tail : TailCorrect false 5 0 Ox0F1100 :=
  tail_layer Ox0D11_half (of_pass Ox0E1100_pass readRB00 readRB00)
    (of_pass Ox0F1100_pass readRA readRA)

theorem Ox0F1101_tail : TailCorrect false 5 1 Ox0F1101 :=
  tail_layer Ox0D11_half (of_pass Ox0E1101_pass readRB00 readRB01)
    (of_pass Ox0F1101_pass readRA readRA)

theorem Ox0F1102_tail : TailCorrect false 5 2 Ox0F1102 :=
  tail_layer Ox0D11_half (of_pass Ox0E1102_pass readRB00 readRB02)
    (of_pass Ox0F1102_pass readRA readRA)

theorem Ox0F1103_tail : TailCorrect false 5 3 Ox0F1103 :=
  tail_layer Ox0D11_half (of_pass Ox0E1103_pass readRB00 readRB03)
    (of_pass Ox0F1103_pass readRA readRA)

theorem Ox0F1110_tail : TailCorrect false 5 4 Ox0F1110 :=
  tail_layer Ox0D11_half (of_pass Ox0E1110_pass readRB01 readRB00)
    (of_pass Ox0F1110_pass readRA readRA)

theorem Ox0F1111_tail : TailCorrect false 5 5 Ox0F1111 :=
  tail_layer Ox0D11_half (of_pass Ox0E1111_pass readRB01 readRB01)
    (of_pass Ox0F1111_pass readRA readRA)

theorem Ox0F1112_tail : TailCorrect false 5 6 Ox0F1112 :=
  tail_layer Ox0D11_half (of_pass Ox0E1112_pass readRB01 readRB02)
    (of_pass Ox0F1112_pass readRA readRA)

theorem Ox0F1113_tail : TailCorrect false 5 7 Ox0F1113 :=
  tail_layer Ox0D11_half (of_pass Ox0E1113_pass readRB01 readRB03)
    (of_pass Ox0F1113_pass readRA readRA)

theorem Ox0F1120_tail : TailCorrect false 5 8 Ox0F1120 :=
  tail_layer Ox0D11_half (of_pass Ox0E1120_pass readRB02 readRB00)
    (of_pass Ox0F1120_pass readRA readRA)

theorem Ox0F1121_tail : TailCorrect false 5 9 Ox0F1121 :=
  tail_layer Ox0D11_half (of_pass Ox0E1121_pass readRB02 readRB01)
    (of_pass Ox0F1121_pass readRA readRA)

theorem Ox0F1122_tail : TailCorrect false 5 10 Ox0F1122 :=
  tail_layer Ox0D11_half (of_pass Ox0E1122_pass readRB02 readRB02)
    (of_pass Ox0F1122_pass readRA readRA)

theorem Ox0F1123_tail : TailCorrect false 5 11 Ox0F1123 :=
  tail_layer Ox0D11_half (of_pass Ox0E1123_pass readRB02 readRB03)
    (of_pass Ox0F1123_pass readRA readRA)

theorem Ox0F1130_tail : TailCorrect false 5 12 Ox0F1130 :=
  tail_layer Ox0D11_half (of_pass Ox0E1130_pass readRB03 readRB00)
    (of_pass Ox0F1130_pass readRA readRA)

theorem Ox0F1131_tail : TailCorrect false 5 13 Ox0F1131 :=
  tail_layer Ox0D11_half (of_pass Ox0E1131_pass readRB03 readRB01)
    (of_pass Ox0F1131_pass readRA readRA)

theorem Ox0F1132_tail : TailCorrect false 5 14 Ox0F1132 :=
  tail_layer Ox0D11_half (of_pass Ox0E1132_pass readRB03 readRB02)
    (of_pass Ox0F1132_pass readRA readRA)

theorem Ox0F1133_tail : TailCorrect false 5 15 Ox0F1133 :=
  tail_layer Ox0D11_half (of_pass Ox0E1133_pass readRB03 readRB03)
    (of_pass Ox0F1133_pass readRA readRA)

end Honeycomb.Strip.Data.V120
