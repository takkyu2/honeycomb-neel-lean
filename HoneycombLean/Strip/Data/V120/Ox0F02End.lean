module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F0200
public import HoneycombLean.Strip.Data.V120.Ox0F0201
public import HoneycombLean.Strip.Data.V120.Ox0F0202
public import HoneycombLean.Strip.Data.V120.Ox0F0203
public import HoneycombLean.Strip.Data.V120.Ox0F0210
public import HoneycombLean.Strip.Data.V120.Ox0F0211
public import HoneycombLean.Strip.Data.V120.Ox0F0212
public import HoneycombLean.Strip.Data.V120.Ox0F0213
public import HoneycombLean.Strip.Data.V120.Ox0F0220
public import HoneycombLean.Strip.Data.V120.Ox0F0221
public import HoneycombLean.Strip.Data.V120.Ox0F0222
public import HoneycombLean.Strip.Data.V120.Ox0F0223
public import HoneycombLean.Strip.Data.V120.Ox0F0230
public import HoneycombLean.Strip.Data.V120.Ox0F0231
public import HoneycombLean.Strip.Data.V120.Ox0F0232
public import HoneycombLean.Strip.Data.V120.Ox0F0233

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F0200_tail : TailCorrect false 2 0 Ox0F0200 :=
  tail_layer Ox0D02_half (of_pass Ox0E0200_pass readRB00 readRB00)
    (of_pass Ox0F0200_pass readRA readRA)

theorem Ox0F0201_tail : TailCorrect false 2 1 Ox0F0201 :=
  tail_layer Ox0D02_half (of_pass Ox0E0201_pass readRB00 readRB01)
    (of_pass Ox0F0201_pass readRA readRA)

theorem Ox0F0202_tail : TailCorrect false 2 2 Ox0F0202 :=
  tail_layer Ox0D02_half (of_pass Ox0E0202_pass readRB00 readRB02)
    (of_pass Ox0F0202_pass readRA readRA)

theorem Ox0F0203_tail : TailCorrect false 2 3 Ox0F0203 :=
  tail_layer Ox0D02_half (of_pass Ox0E0203_pass readRB00 readRB03)
    (of_pass Ox0F0203_pass readRA readRA)

theorem Ox0F0210_tail : TailCorrect false 2 4 Ox0F0210 :=
  tail_layer Ox0D02_half (of_pass Ox0E0210_pass readRB01 readRB00)
    (of_pass Ox0F0210_pass readRA readRA)

theorem Ox0F0211_tail : TailCorrect false 2 5 Ox0F0211 :=
  tail_layer Ox0D02_half (of_pass Ox0E0211_pass readRB01 readRB01)
    (of_pass Ox0F0211_pass readRA readRA)

theorem Ox0F0212_tail : TailCorrect false 2 6 Ox0F0212 :=
  tail_layer Ox0D02_half (of_pass Ox0E0212_pass readRB01 readRB02)
    (of_pass Ox0F0212_pass readRA readRA)

theorem Ox0F0213_tail : TailCorrect false 2 7 Ox0F0213 :=
  tail_layer Ox0D02_half (of_pass Ox0E0213_pass readRB01 readRB03)
    (of_pass Ox0F0213_pass readRA readRA)

theorem Ox0F0220_tail : TailCorrect false 2 8 Ox0F0220 :=
  tail_layer Ox0D02_half (of_pass Ox0E0220_pass readRB02 readRB00)
    (of_pass Ox0F0220_pass readRA readRA)

theorem Ox0F0221_tail : TailCorrect false 2 9 Ox0F0221 :=
  tail_layer Ox0D02_half (of_pass Ox0E0221_pass readRB02 readRB01)
    (of_pass Ox0F0221_pass readRA readRA)

theorem Ox0F0222_tail : TailCorrect false 2 10 Ox0F0222 :=
  tail_layer Ox0D02_half (of_pass Ox0E0222_pass readRB02 readRB02)
    (of_pass Ox0F0222_pass readRA readRA)

theorem Ox0F0223_tail : TailCorrect false 2 11 Ox0F0223 :=
  tail_layer Ox0D02_half (of_pass Ox0E0223_pass readRB02 readRB03)
    (of_pass Ox0F0223_pass readRA readRA)

theorem Ox0F0230_tail : TailCorrect false 2 12 Ox0F0230 :=
  tail_layer Ox0D02_half (of_pass Ox0E0230_pass readRB03 readRB00)
    (of_pass Ox0F0230_pass readRA readRA)

theorem Ox0F0231_tail : TailCorrect false 2 13 Ox0F0231 :=
  tail_layer Ox0D02_half (of_pass Ox0E0231_pass readRB03 readRB01)
    (of_pass Ox0F0231_pass readRA readRA)

theorem Ox0F0232_tail : TailCorrect false 2 14 Ox0F0232 :=
  tail_layer Ox0D02_half (of_pass Ox0E0232_pass readRB03 readRB02)
    (of_pass Ox0F0232_pass readRA readRA)

theorem Ox0F0233_tail : TailCorrect false 2 15 Ox0F0233 :=
  tail_layer Ox0D02_half (of_pass Ox0E0233_pass readRB03 readRB03)
    (of_pass Ox0F0233_pass readRA readRA)

end Honeycomb.Strip.Data.V120
