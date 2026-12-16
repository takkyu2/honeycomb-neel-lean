module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F0100
public import HoneycombLean.Strip.Data.V120.Ox0F0101
public import HoneycombLean.Strip.Data.V120.Ox0F0102
public import HoneycombLean.Strip.Data.V120.Ox0F0103
public import HoneycombLean.Strip.Data.V120.Ox0F0110
public import HoneycombLean.Strip.Data.V120.Ox0F0111
public import HoneycombLean.Strip.Data.V120.Ox0F0112
public import HoneycombLean.Strip.Data.V120.Ox0F0113
public import HoneycombLean.Strip.Data.V120.Ox0F0120
public import HoneycombLean.Strip.Data.V120.Ox0F0121
public import HoneycombLean.Strip.Data.V120.Ox0F0122
public import HoneycombLean.Strip.Data.V120.Ox0F0123
public import HoneycombLean.Strip.Data.V120.Ox0F0130
public import HoneycombLean.Strip.Data.V120.Ox0F0131
public import HoneycombLean.Strip.Data.V120.Ox0F0132
public import HoneycombLean.Strip.Data.V120.Ox0F0133

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F0100_tail : TailCorrect false 1 0 Ox0F0100 :=
  tail_layer Ox0D01_half (of_pass Ox0E0100_pass readRB00 readRB00)
    (of_pass Ox0F0100_pass readRA readRA)

theorem Ox0F0101_tail : TailCorrect false 1 1 Ox0F0101 :=
  tail_layer Ox0D01_half (of_pass Ox0E0101_pass readRB00 readRB01)
    (of_pass Ox0F0101_pass readRA readRA)

theorem Ox0F0102_tail : TailCorrect false 1 2 Ox0F0102 :=
  tail_layer Ox0D01_half (of_pass Ox0E0102_pass readRB00 readRB02)
    (of_pass Ox0F0102_pass readRA readRA)

theorem Ox0F0103_tail : TailCorrect false 1 3 Ox0F0103 :=
  tail_layer Ox0D01_half (of_pass Ox0E0103_pass readRB00 readRB03)
    (of_pass Ox0F0103_pass readRA readRA)

theorem Ox0F0110_tail : TailCorrect false 1 4 Ox0F0110 :=
  tail_layer Ox0D01_half (of_pass Ox0E0110_pass readRB01 readRB00)
    (of_pass Ox0F0110_pass readRA readRA)

theorem Ox0F0111_tail : TailCorrect false 1 5 Ox0F0111 :=
  tail_layer Ox0D01_half (of_pass Ox0E0111_pass readRB01 readRB01)
    (of_pass Ox0F0111_pass readRA readRA)

theorem Ox0F0112_tail : TailCorrect false 1 6 Ox0F0112 :=
  tail_layer Ox0D01_half (of_pass Ox0E0112_pass readRB01 readRB02)
    (of_pass Ox0F0112_pass readRA readRA)

theorem Ox0F0113_tail : TailCorrect false 1 7 Ox0F0113 :=
  tail_layer Ox0D01_half (of_pass Ox0E0113_pass readRB01 readRB03)
    (of_pass Ox0F0113_pass readRA readRA)

theorem Ox0F0120_tail : TailCorrect false 1 8 Ox0F0120 :=
  tail_layer Ox0D01_half (of_pass Ox0E0120_pass readRB02 readRB00)
    (of_pass Ox0F0120_pass readRA readRA)

theorem Ox0F0121_tail : TailCorrect false 1 9 Ox0F0121 :=
  tail_layer Ox0D01_half (of_pass Ox0E0121_pass readRB02 readRB01)
    (of_pass Ox0F0121_pass readRA readRA)

theorem Ox0F0122_tail : TailCorrect false 1 10 Ox0F0122 :=
  tail_layer Ox0D01_half (of_pass Ox0E0122_pass readRB02 readRB02)
    (of_pass Ox0F0122_pass readRA readRA)

theorem Ox0F0123_tail : TailCorrect false 1 11 Ox0F0123 :=
  tail_layer Ox0D01_half (of_pass Ox0E0123_pass readRB02 readRB03)
    (of_pass Ox0F0123_pass readRA readRA)

theorem Ox0F0130_tail : TailCorrect false 1 12 Ox0F0130 :=
  tail_layer Ox0D01_half (of_pass Ox0E0130_pass readRB03 readRB00)
    (of_pass Ox0F0130_pass readRA readRA)

theorem Ox0F0131_tail : TailCorrect false 1 13 Ox0F0131 :=
  tail_layer Ox0D01_half (of_pass Ox0E0131_pass readRB03 readRB01)
    (of_pass Ox0F0131_pass readRA readRA)

theorem Ox0F0132_tail : TailCorrect false 1 14 Ox0F0132 :=
  tail_layer Ox0D01_half (of_pass Ox0E0132_pass readRB03 readRB02)
    (of_pass Ox0F0132_pass readRA readRA)

theorem Ox0F0133_tail : TailCorrect false 1 15 Ox0F0133 :=
  tail_layer Ox0D01_half (of_pass Ox0E0133_pass readRB03 readRB03)
    (of_pass Ox0F0133_pass readRA readRA)

end Honeycomb.Strip.Data.V120
