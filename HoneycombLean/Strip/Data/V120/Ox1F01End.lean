module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox1Half
public import HoneycombLean.Strip.Data.V120.Ox1F0100
public import HoneycombLean.Strip.Data.V120.Ox1F0101
public import HoneycombLean.Strip.Data.V120.Ox1F0102
public import HoneycombLean.Strip.Data.V120.Ox1F0103
public import HoneycombLean.Strip.Data.V120.Ox1F0110
public import HoneycombLean.Strip.Data.V120.Ox1F0111
public import HoneycombLean.Strip.Data.V120.Ox1F0112
public import HoneycombLean.Strip.Data.V120.Ox1F0113
public import HoneycombLean.Strip.Data.V120.Ox1F0120
public import HoneycombLean.Strip.Data.V120.Ox1F0121
public import HoneycombLean.Strip.Data.V120.Ox1F0122
public import HoneycombLean.Strip.Data.V120.Ox1F0123
public import HoneycombLean.Strip.Data.V120.Ox1F0130
public import HoneycombLean.Strip.Data.V120.Ox1F0131
public import HoneycombLean.Strip.Data.V120.Ox1F0132
public import HoneycombLean.Strip.Data.V120.Ox1F0133

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox1F0100_tail : TailCorrect true 1 0 Ox1F0100 :=
  tail_layer Ox1D01_half (of_pass Ox1E0100_pass readRB10 readRB10)
    (of_pass Ox1F0100_pass readRA readRA)

theorem Ox1F0101_tail : TailCorrect true 1 1 Ox1F0101 :=
  tail_layer Ox1D01_half (of_pass Ox1E0101_pass readRB10 readRB11)
    (of_pass Ox1F0101_pass readRA readRA)

theorem Ox1F0102_tail : TailCorrect true 1 2 Ox1F0102 :=
  tail_layer Ox1D01_half (of_pass Ox1E0102_pass readRB10 readRB12)
    (of_pass Ox1F0102_pass readRA readRA)

theorem Ox1F0103_tail : TailCorrect true 1 3 Ox1F0103 :=
  tail_layer Ox1D01_half (of_pass Ox1E0103_pass readRB10 readRB13)
    (of_pass Ox1F0103_pass readRA readRA)

theorem Ox1F0110_tail : TailCorrect true 1 4 Ox1F0110 :=
  tail_layer Ox1D01_half (of_pass Ox1E0110_pass readRB11 readRB10)
    (of_pass Ox1F0110_pass readRA readRA)

theorem Ox1F0111_tail : TailCorrect true 1 5 Ox1F0111 :=
  tail_layer Ox1D01_half (of_pass Ox1E0111_pass readRB11 readRB11)
    (of_pass Ox1F0111_pass readRA readRA)

theorem Ox1F0112_tail : TailCorrect true 1 6 Ox1F0112 :=
  tail_layer Ox1D01_half (of_pass Ox1E0112_pass readRB11 readRB12)
    (of_pass Ox1F0112_pass readRA readRA)

theorem Ox1F0113_tail : TailCorrect true 1 7 Ox1F0113 :=
  tail_layer Ox1D01_half (of_pass Ox1E0113_pass readRB11 readRB13)
    (of_pass Ox1F0113_pass readRA readRA)

theorem Ox1F0120_tail : TailCorrect true 1 8 Ox1F0120 :=
  tail_layer Ox1D01_half (of_pass Ox1E0120_pass readRB12 readRB10)
    (of_pass Ox1F0120_pass readRA readRA)

theorem Ox1F0121_tail : TailCorrect true 1 9 Ox1F0121 :=
  tail_layer Ox1D01_half (of_pass Ox1E0121_pass readRB12 readRB11)
    (of_pass Ox1F0121_pass readRA readRA)

theorem Ox1F0122_tail : TailCorrect true 1 10 Ox1F0122 :=
  tail_layer Ox1D01_half (of_pass Ox1E0122_pass readRB12 readRB12)
    (of_pass Ox1F0122_pass readRA readRA)

theorem Ox1F0123_tail : TailCorrect true 1 11 Ox1F0123 :=
  tail_layer Ox1D01_half (of_pass Ox1E0123_pass readRB12 readRB13)
    (of_pass Ox1F0123_pass readRA readRA)

theorem Ox1F0130_tail : TailCorrect true 1 12 Ox1F0130 :=
  tail_layer Ox1D01_half (of_pass Ox1E0130_pass readRB13 readRB10)
    (of_pass Ox1F0130_pass readRA readRA)

theorem Ox1F0131_tail : TailCorrect true 1 13 Ox1F0131 :=
  tail_layer Ox1D01_half (of_pass Ox1E0131_pass readRB13 readRB11)
    (of_pass Ox1F0131_pass readRA readRA)

theorem Ox1F0132_tail : TailCorrect true 1 14 Ox1F0132 :=
  tail_layer Ox1D01_half (of_pass Ox1E0132_pass readRB13 readRB12)
    (of_pass Ox1F0132_pass readRA readRA)

theorem Ox1F0133_tail : TailCorrect true 1 15 Ox1F0133 :=
  tail_layer Ox1D01_half (of_pass Ox1E0133_pass readRB13 readRB13)
    (of_pass Ox1F0133_pass readRA readRA)

end Honeycomb.Strip.Data.V120
