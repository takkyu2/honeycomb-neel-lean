module

public import HoneycombLean.Pencil.Data.Tree.P128_1_0
public import HoneycombLean.Pencil.Data.Tree.P128_1_1
public import HoneycombLean.Pencil.Data.Tree.P128_2_0
public import HoneycombLean.Pencil.Data.Tree.P128_2_1
public import HoneycombLean.Pencil.Data.Tree.P128_3_0
public import HoneycombLean.Pencil.Data.Tree.P128_3_1
public import HoneycombLean.Pencil.Data.Tree.P16_1_1
public import HoneycombLean.Pencil.Data.Tree.P16_2_0
public import HoneycombLean.Pencil.Data.Tree.P16_2_1
public import HoneycombLean.Pencil.Data.Tree.P16_3_0
public import HoneycombLean.Pencil.Data.Tree.P16_3_1
public import HoneycombLean.Pencil.Data.Tree.P256_1_0
public import HoneycombLean.Pencil.Data.Tree.P256_1_1
public import HoneycombLean.Pencil.Data.Tree.P32_1_1
public import HoneycombLean.Pencil.Data.Tree.P32_2_0
public import HoneycombLean.Pencil.Data.Tree.P32_2_1
public import HoneycombLean.Pencil.Data.Tree.P32_3_0
public import HoneycombLean.Pencil.Data.Tree.P32_3_1
public import HoneycombLean.Pencil.Data.Tree.P512_0_0
public import HoneycombLean.Pencil.Data.Tree.P512_1_0
public import HoneycombLean.Pencil.Data.Tree.P512_1_1
public import HoneycombLean.Pencil.Data.Tree.P64_1_1
public import HoneycombLean.Pencil.Data.Tree.P64_2_0
public import HoneycombLean.Pencil.Data.Tree.P64_2_1
public import HoneycombLean.Pencil.Data.Tree.P64_3_0
public import HoneycombLean.Pencil.Data.Tree.P64_3_1
public import HoneycombLean.Pencil.Data.Tree.P8_1_1
public import HoneycombLean.Pencil.Data.Tree.P8_2_0
public import HoneycombLean.Pencil.Data.Tree.P8_2_1
public import HoneycombLean.Pencil.Data.Tree.P8_2_2
public import HoneycombLean.Pencil.Data.Tree.P8_3_0
public import HoneycombLean.Pencil.Data.Tree.P8_3_1
public import HoneycombLean.Pencil.Data.Tree.P8_3_2
public import HoneycombLean.Pencil.Data.Tree.P8_3_3
public import HoneycombLean.Pencil.Data.Tree.P8_4_0
public import HoneycombLean.Pencil.Data.Tree.P8_4_1
public import HoneycombLean.Pencil.Data.Tree.P8_4_2
public import HoneycombLean.Pencil.Data.Tree.P8_4_3
public import HoneycombLean.Pencil.Data.Tree.P8_4_4
public import HoneycombLean.Pencil.Data.Tree.P8_5_0
public import HoneycombLean.Pencil.Data.Tree.P8_5_1
public import HoneycombLean.Pencil.Data.Tree.P8_5_2
public import HoneycombLean.Pencil.Data.Tree.P8_5_3
public import HoneycombLean.Pencil.Data.Tree.P8_5_4
public import HoneycombLean.Pencil.Data.Tree.P8_5_5
public import HoneycombLean.Pencil.Data.Tree.P8_6_0
public import HoneycombLean.Pencil.Data.Tree.P8_6_1
public import HoneycombLean.Pencil.Data.Tree.P8_6_2
public import HoneycombLean.Pencil.Data.Tree.P8_6_3
public import HoneycombLean.Pencil.Data.Tree.P8_6_4
public import HoneycombLean.Pencil.Data.Tree.P8_6_5
public import HoneycombLean.Pencil.Data.Tree.P8_6_6
public import HoneycombLean.Pencil.Data.Tree.P8_7_0
public import HoneycombLean.Pencil.Data.Tree.P8_7_1
public import HoneycombLean.Pencil.Data.Tree.P8_7_2
public import HoneycombLean.Pencil.Data.Tree.P8_7_3
public import HoneycombLean.Pencil.Data.Tree.P8_7_4
public import HoneycombLean.Pencil.Data.Tree.P8_7_5
public import HoneycombLean.Pencil.Data.Tree.P8_7_6
public import HoneycombLean.Pencil.Data.Tree.P8_7_7

@[expose] public section

namespace Honeycomb.Pencil.Data

def sector : Atlas 1 0 0 :=
  (.tri (.tri (.tri (.tri (.tri (.tri (.tri (.tri (.tri P512_0_0 P512_1_0 P512_1_1) P256_1_0 P256_1_1) P128_1_0 P128_1_1) (.box (by decide +kernel) P128_2_0 P128_3_0 P128_2_1 P128_3_1) P64_1_1) (.box (by decide +kernel) P64_2_0 P64_3_0 P64_2_1 P64_3_1) P32_1_1) (.box (by decide +kernel) P32_2_0 P32_3_0 P32_2_1 P32_3_1) P16_1_1) (.box (by decide +kernel) P16_2_0 P16_3_0 P16_2_1 P16_3_1) P8_1_1) (.box (by decide +kernel) P8_2_0 P8_3_0 P8_2_1 P8_3_1) (.tri P8_2_2 P8_3_2 P8_3_3)) (.box (by decide +kernel) (.box (by decide +kernel) P8_4_0 P8_5_0 P8_4_1 P8_5_1) (.box (by decide +kernel) P8_6_0 P8_7_0 P8_6_1 P8_7_1) (.box (by decide +kernel) P8_4_2 P8_5_2 P8_4_3 P8_5_3) (.box (by decide +kernel) P8_6_2 P8_7_2 P8_6_3 P8_7_3)) (.tri (.tri P8_4_4 P8_5_4 P8_5_5) (.box (by decide +kernel) P8_6_4 P8_7_4 P8_6_5 P8_7_5) (.tri P8_6_6 P8_7_6 P8_7_7)))

theorem sector_linked : sector.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨⟨⟨⟨⟨P512_0_0_linked,
                   P512_1_0_linked,
                   P512_1_1_linked⟩,
                 P256_1_0_linked,
                 P256_1_1_linked⟩,
               P128_1_0_linked,
               P128_1_1_linked⟩,
             ⟨P128_2_0_linked,
               P128_3_0_linked,
               P128_2_1_linked,
               P128_3_1_linked⟩,
             P64_1_1_linked⟩,
           ⟨P64_2_0_linked,
             P64_3_0_linked,
             P64_2_1_linked,
             P64_3_1_linked⟩,
           P32_1_1_linked⟩,
         ⟨P32_2_0_linked,
           P32_3_0_linked,
           P32_2_1_linked,
           P32_3_1_linked⟩,
         P16_1_1_linked⟩,
       ⟨P16_2_0_linked,
         P16_3_0_linked,
         P16_2_1_linked,
         P16_3_1_linked⟩,
       P8_1_1_linked⟩,
     ⟨P8_2_0_linked,
       P8_3_0_linked,
       P8_2_1_linked,
       P8_3_1_linked⟩,
     ⟨P8_2_2_linked,
       P8_3_2_linked,
       P8_3_3_linked⟩⟩,
   ⟨⟨P8_4_0_linked,
       P8_5_0_linked,
       P8_4_1_linked,
       P8_5_1_linked⟩,
     ⟨P8_6_0_linked,
       P8_7_0_linked,
       P8_6_1_linked,
       P8_7_1_linked⟩,
     ⟨P8_4_2_linked,
       P8_5_2_linked,
       P8_4_3_linked,
       P8_5_3_linked⟩,
     ⟨P8_6_2_linked,
       P8_7_2_linked,
       P8_6_3_linked,
       P8_7_3_linked⟩⟩,
   ⟨⟨P8_4_4_linked,
       P8_5_4_linked,
       P8_5_5_linked⟩,
     ⟨P8_6_4_linked,
       P8_7_4_linked,
       P8_6_5_linked,
       P8_7_5_linked⟩,
     ⟨P8_6_6_linked,
       P8_7_6_linked,
       P8_7_7_linked⟩⟩⟩

end Honeycomb.Pencil.Data
