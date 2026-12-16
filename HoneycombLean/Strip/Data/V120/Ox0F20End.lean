module

public import HoneycombLean.Strip.Gen
public import HoneycombLean.Strip.Data.V120.Ox0Half
public import HoneycombLean.Strip.Data.V120.Ox0F2000
public import HoneycombLean.Strip.Data.V120.Ox0F2001
public import HoneycombLean.Strip.Data.V120.Ox0F2002
public import HoneycombLean.Strip.Data.V120.Ox0F2003
public import HoneycombLean.Strip.Data.V120.Ox0F2010
public import HoneycombLean.Strip.Data.V120.Ox0F2011
public import HoneycombLean.Strip.Data.V120.Ox0F2012
public import HoneycombLean.Strip.Data.V120.Ox0F2013
public import HoneycombLean.Strip.Data.V120.Ox0F2020
public import HoneycombLean.Strip.Data.V120.Ox0F2021
public import HoneycombLean.Strip.Data.V120.Ox0F2022
public import HoneycombLean.Strip.Data.V120.Ox0F2023
public import HoneycombLean.Strip.Data.V120.Ox0F2030
public import HoneycombLean.Strip.Data.V120.Ox0F2031
public import HoneycombLean.Strip.Data.V120.Ox0F2032
public import HoneycombLean.Strip.Data.V120.Ox0F2033

@[expose] public section

namespace Honeycomb.Strip.Data.V120

open Honeycomb.Strip.Lanes

set_option maxRecDepth 20000
set_option maxHeartbeats 200000000

set_option Elab.async false
set_option exponentiation.threshold 4194304

theorem Ox0F2000_tail : TailCorrect false 8 0 Ox0F2000 :=
  tail_layer Ox0D20_half (of_pass Ox0E2000_pass readRB00 readRB00)
    (of_pass Ox0F2000_pass readRA readRA)

theorem Ox0F2001_tail : TailCorrect false 8 1 Ox0F2001 :=
  tail_layer Ox0D20_half (of_pass Ox0E2001_pass readRB00 readRB01)
    (of_pass Ox0F2001_pass readRA readRA)

theorem Ox0F2002_tail : TailCorrect false 8 2 Ox0F2002 :=
  tail_layer Ox0D20_half (of_pass Ox0E2002_pass readRB00 readRB02)
    (of_pass Ox0F2002_pass readRA readRA)

theorem Ox0F2003_tail : TailCorrect false 8 3 Ox0F2003 :=
  tail_layer Ox0D20_half (of_pass Ox0E2003_pass readRB00 readRB03)
    (of_pass Ox0F2003_pass readRA readRA)

theorem Ox0F2010_tail : TailCorrect false 8 4 Ox0F2010 :=
  tail_layer Ox0D20_half (of_pass Ox0E2010_pass readRB01 readRB00)
    (of_pass Ox0F2010_pass readRA readRA)

theorem Ox0F2011_tail : TailCorrect false 8 5 Ox0F2011 :=
  tail_layer Ox0D20_half (of_pass Ox0E2011_pass readRB01 readRB01)
    (of_pass Ox0F2011_pass readRA readRA)

theorem Ox0F2012_tail : TailCorrect false 8 6 Ox0F2012 :=
  tail_layer Ox0D20_half (of_pass Ox0E2012_pass readRB01 readRB02)
    (of_pass Ox0F2012_pass readRA readRA)

theorem Ox0F2013_tail : TailCorrect false 8 7 Ox0F2013 :=
  tail_layer Ox0D20_half (of_pass Ox0E2013_pass readRB01 readRB03)
    (of_pass Ox0F2013_pass readRA readRA)

theorem Ox0F2020_tail : TailCorrect false 8 8 Ox0F2020 :=
  tail_layer Ox0D20_half (of_pass Ox0E2020_pass readRB02 readRB00)
    (of_pass Ox0F2020_pass readRA readRA)

theorem Ox0F2021_tail : TailCorrect false 8 9 Ox0F2021 :=
  tail_layer Ox0D20_half (of_pass Ox0E2021_pass readRB02 readRB01)
    (of_pass Ox0F2021_pass readRA readRA)

theorem Ox0F2022_tail : TailCorrect false 8 10 Ox0F2022 :=
  tail_layer Ox0D20_half (of_pass Ox0E2022_pass readRB02 readRB02)
    (of_pass Ox0F2022_pass readRA readRA)

theorem Ox0F2023_tail : TailCorrect false 8 11 Ox0F2023 :=
  tail_layer Ox0D20_half (of_pass Ox0E2023_pass readRB02 readRB03)
    (of_pass Ox0F2023_pass readRA readRA)

theorem Ox0F2030_tail : TailCorrect false 8 12 Ox0F2030 :=
  tail_layer Ox0D20_half (of_pass Ox0E2030_pass readRB03 readRB00)
    (of_pass Ox0F2030_pass readRA readRA)

theorem Ox0F2031_tail : TailCorrect false 8 13 Ox0F2031 :=
  tail_layer Ox0D20_half (of_pass Ox0E2031_pass readRB03 readRB01)
    (of_pass Ox0F2031_pass readRA readRA)

theorem Ox0F2032_tail : TailCorrect false 8 14 Ox0F2032 :=
  tail_layer Ox0D20_half (of_pass Ox0E2032_pass readRB03 readRB02)
    (of_pass Ox0F2032_pass readRA readRA)

theorem Ox0F2033_tail : TailCorrect false 8 15 Ox0F2033 :=
  tail_layer Ox0D20_half (of_pass Ox0E2033_pass readRB03 readRB03)
    (of_pass Ox0F2033_pass readRA readRA)

end Honeycomb.Strip.Data.V120
