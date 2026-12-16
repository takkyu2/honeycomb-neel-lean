module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F2200
public import HoneycombLean.Strip.Data.V120.Ox0F2201
public import HoneycombLean.Strip.Data.V120.Ox0F2202
public import HoneycombLean.Strip.Data.V120.Ox0F2203
public import HoneycombLean.Strip.Data.V120.Ox0F2210
public import HoneycombLean.Strip.Data.V120.Ox0F2211
public import HoneycombLean.Strip.Data.V120.Ox0F2212
public import HoneycombLean.Strip.Data.V120.Ox0F2213
public import HoneycombLean.Strip.Data.V120.Ox0F2220
public import HoneycombLean.Strip.Data.V120.Ox0F2221
public import HoneycombLean.Strip.Data.V120.Ox0F2222
public import HoneycombLean.Strip.Data.V120.Ox0F2223
public import HoneycombLean.Strip.Data.V120.Ox0F2230
public import HoneycombLean.Strip.Data.V120.Ox0F2231
public import HoneycombLean.Strip.Data.V120.Ox0F2232
public import HoneycombLean.Strip.Data.V120.Ox0F2233

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F2200_tail : TailCorrect false 10 0 Ox0F2200 :=
  tail_layer Ox0D22_half (of_pass Ox0E2200_pass readRB00 readRB00)
    (of_pass Ox0F2200_pass readRA readRA)

theorem Ox0F2201_tail : TailCorrect false 10 1 Ox0F2201 :=
  tail_layer Ox0D22_half (of_pass Ox0E2201_pass readRB00 readRB01)
    (of_pass Ox0F2201_pass readRA readRA)

theorem Ox0F2202_tail : TailCorrect false 10 2 Ox0F2202 :=
  tail_layer Ox0D22_half (of_pass Ox0E2202_pass readRB00 readRB02)
    (of_pass Ox0F2202_pass readRA readRA)

theorem Ox0F2203_tail : TailCorrect false 10 3 Ox0F2203 :=
  tail_layer Ox0D22_half (of_pass Ox0E2203_pass readRB00 readRB03)
    (of_pass Ox0F2203_pass readRA readRA)

theorem Ox0F2210_tail : TailCorrect false 10 4 Ox0F2210 :=
  tail_layer Ox0D22_half (of_pass Ox0E2210_pass readRB01 readRB00)
    (of_pass Ox0F2210_pass readRA readRA)

theorem Ox0F2211_tail : TailCorrect false 10 5 Ox0F2211 :=
  tail_layer Ox0D22_half (of_pass Ox0E2211_pass readRB01 readRB01)
    (of_pass Ox0F2211_pass readRA readRA)

theorem Ox0F2212_tail : TailCorrect false 10 6 Ox0F2212 :=
  tail_layer Ox0D22_half (of_pass Ox0E2212_pass readRB01 readRB02)
    (of_pass Ox0F2212_pass readRA readRA)

theorem Ox0F2213_tail : TailCorrect false 10 7 Ox0F2213 :=
  tail_layer Ox0D22_half (of_pass Ox0E2213_pass readRB01 readRB03)
    (of_pass Ox0F2213_pass readRA readRA)

theorem Ox0F2220_tail : TailCorrect false 10 8 Ox0F2220 :=
  tail_layer Ox0D22_half (of_pass Ox0E2220_pass readRB02 readRB00)
    (of_pass Ox0F2220_pass readRA readRA)

theorem Ox0F2221_tail : TailCorrect false 10 9 Ox0F2221 :=
  tail_layer Ox0D22_half (of_pass Ox0E2221_pass readRB02 readRB01)
    (of_pass Ox0F2221_pass readRA readRA)

theorem Ox0F2222_tail : TailCorrect false 10 10 Ox0F2222 :=
  tail_layer Ox0D22_half (of_pass Ox0E2222_pass readRB02 readRB02)
    (of_pass Ox0F2222_pass readRA readRA)

theorem Ox0F2223_tail : TailCorrect false 10 11 Ox0F2223 :=
  tail_layer Ox0D22_half (of_pass Ox0E2223_pass readRB02 readRB03)
    (of_pass Ox0F2223_pass readRA readRA)

theorem Ox0F2230_tail : TailCorrect false 10 12 Ox0F2230 :=
  tail_layer Ox0D22_half (of_pass Ox0E2230_pass readRB03 readRB00)
    (of_pass Ox0F2230_pass readRA readRA)

theorem Ox0F2231_tail : TailCorrect false 10 13 Ox0F2231 :=
  tail_layer Ox0D22_half (of_pass Ox0E2231_pass readRB03 readRB01)
    (of_pass Ox0F2231_pass readRA readRA)

theorem Ox0F2232_tail : TailCorrect false 10 14 Ox0F2232 :=
  tail_layer Ox0D22_half (of_pass Ox0E2232_pass readRB03 readRB02)
    (of_pass Ox0F2232_pass readRA readRA)

theorem Ox0F2233_tail : TailCorrect false 10 15 Ox0F2233 :=
  tail_layer Ox0D22_half (of_pass Ox0E2233_pass readRB03 readRB03)
    (of_pass Ox0F2233_pass readRA readRA)

end Honeycomb.Strip.Data.V120
