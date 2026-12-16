module

public import HoneycombLean.Pencil.High.Data.Shared.Budgets
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P128_0_0
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P4_1_0
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P4_1_1
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P4_2_0
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P4_2_1
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P4_2_2
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P4_3_0
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P4_3_1
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P4_3_2
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P4_3_3
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P8_1_0
public import HoneycombLean.Pencil.High.Data.Shared.Tree.P8_1_1
public import HoneycombLean.Pencil.High.Data.Test.Tree.P128_1_0
public import HoneycombLean.Pencil.High.Data.Test.Tree.P128_1_1
public import HoneycombLean.Pencil.High.Data.Test.Tree.P16_1_0
public import HoneycombLean.Pencil.High.Data.Test.Tree.P16_1_1
public import HoneycombLean.Pencil.High.Data.Test.Tree.P32_1_0
public import HoneycombLean.Pencil.High.Data.Test.Tree.P32_1_1
public import HoneycombLean.Pencil.High.Data.Test.Tree.P64_1_0
public import HoneycombLean.Pencil.High.Data.Test.Tree.P64_1_1
public import HoneycombLean.Pencil.High.Linked

@[expose] public section

namespace Honeycomb.HighSpectrum.Data.Test

open Honeycomb.Pencil
open Honeycomb.HighSpectrum.Data.Shared

open Honeycomb.HighSpectrum.Data.Geometry

set_option maxHeartbeats 16000000

def sector : Atlas 1 0 0 :=
  (.tri (.tri (.tri (.tri (.tri (.tri (.tri P128_0_0 P128_1_0 P128_1_1) P64_1_0 P64_1_1) P32_1_0 P32_1_1) P16_1_0 P16_1_1) P8_1_0 P8_1_1) P4_1_0 P4_1_1) (.box (by decide +kernel) P4_2_0 P4_3_0 P4_2_1 P4_3_1) (.tri P4_2_2 P4_3_2 P4_3_3))

theorem sector_linked : sector.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨⟨⟨P128_0_0_linked,P128_1_0_linked,P128_1_1_linked⟩,P64_1_0_linked,P64_1_1_linked⟩,P32_1_0_linked,P32_1_1_linked⟩,P16_1_0_linked,P16_1_1_linked⟩,P8_1_0_linked,P8_1_1_linked⟩,P4_1_0_linked,P4_1_1_linked⟩,⟨P4_2_0_linked,P4_3_0_linked,P4_2_1_linked,P4_3_1_linked⟩,⟨P4_2_2_linked,P4_3_2_linked,P4_3_3_linked⟩⟩

end Honeycomb.HighSpectrum.Data.Test
