module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0652
public import HoneycombLean.Pencil.Data.G0653
public import HoneycombLean.Pencil.Data.G0654
public import HoneycombLean.Pencil.Data.G0711
public import HoneycombLean.Pencil.Data.G0723
public import HoneycombLean.Pencil.Data.G0724
public import HoneycombLean.Pencil.Data.G0725
public import HoneycombLean.Pencil.Data.Phase.C038
public import HoneycombLean.Pencil.Data.Phase.C039
public import HoneycombLean.Pencil.Data.Phase.C046
public import HoneycombLean.Pencil.Data.Phase.C047

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P256_1_1 : Atlas 256 1 1 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile11599 certified11599)
          (.keep tile11578 certified11578)
          (.keep tile11600 certified11600))
        (.box (by decide +kernel)
          (.keep tile11579 certified11579)
          (.keep tile11581 certified11581)
          (.keep tile11580 certified11580)
          (.keep tile11582 certified11582))
        (.tri
          (.keep tile11601 certified11601)
          (.keep tile11583 certified11583)
          (.keep tile11602 certified11602)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile11584 certified11584)
          (.keep tile11586 certified11586)
          (.keep tile11585 certified11585)
          (.keep tile11587 certified11587))
        (.keep tile10440 certified10440)
        (.box (by decide +kernel)
          (.keep tile11588 certified11588)
          (.keep tile11590 certified11590)
          (.keep tile11589 certified11589)
          (.keep tile11591 certified11591))
        (.keep tile10441 certified10441))
      (.tri
        (.tri
          (.keep tile11603 certified11603)
          (.keep tile11592 certified11592)
          (.keep tile11604 certified11604))
        (.keep tile10442 certified10442)
        (.keep tile11381 certified11381)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile10443 certified10443)
        (.keep tile10445 certified10445)
        (.keep tile10444 certified10444)
        (.keep tile10446 certified10446))
      (.box (by decide +kernel)
        (.keep tile10451 certified10451)
        (.keep tile10453 certified10453)
        (.keep tile10452 certified10452)
        (.keep tile10454 certified10454))
      (.box (by decide +kernel)
        (.keep tile10447 certified10447)
        (.keep tile10449 certified10449)
        (.keep tile10448 certified10448)
        (.keep tile10450 certified10450))
      (.box (by decide +kernel)
        (.keep tile10455 certified10455)
        (.keep tile10457 certified10457)
        (.keep tile10456 certified10456)
        (.keep tile10458 certified10458)))
    (.tri
      (.tri
        (.keep tile11382 certified11382)
        (.keep tile10459 certified10459)
        (.keep tile11383 certified11383))
      (.box (by decide +kernel)
        (.keep tile10460 certified10460)
        (.keep tile10462 certified10462)
        (.keep tile10461 certified10461)
        (.keep tile10463 certified10463))
      (.tri
        (.keep tile11384 certified11384)
        (.keep tile10464 certified10464)
        (.keep tile11385 certified11385))))

theorem P256_1_1_linked : P256_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_16, ok_y_4096_16⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_16⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_17, ok_y_4096_17⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_16⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_16⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_17⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_17⟩⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_18, ok_y_4096_18⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_18⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_19, ok_y_4096_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_16⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_16⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_17⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_17⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_8⟩,
       ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_18⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_18⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_19⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_19⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_9⟩⟩,
     ⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_20, ok_y_4096_20⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_20⟩,
         ⟨rfl, margin_4096, 12, rfl, ok_x_4096_21, ok_y_4096_21⟩⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_10⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_11, ok_y_2048_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_8⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_8⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_9⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_9⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_8⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_8⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_9⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_9⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_10⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_10⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_11⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_11⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_10⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_10⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_11⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_12, ok_y_2048_12⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_12⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_13, ok_y_2048_13⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_12⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_12⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_13⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_13⟩⟩,
     ⟨⟨rfl, margin_2048, 11, rfl, ok_x_2048_14, ok_y_2048_14⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_14⟩,
       ⟨rfl, margin_2048, 11, rfl, ok_x_2048_15, ok_y_2048_15⟩⟩⟩⟩

end Honeycomb.Pencil.Data
