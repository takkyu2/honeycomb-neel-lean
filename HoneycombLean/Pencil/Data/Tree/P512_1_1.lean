module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0716
public import HoneycombLean.Pencil.Data.G0717
public import HoneycombLean.Pencil.Data.G0724
public import HoneycombLean.Pencil.Data.G0735
public import HoneycombLean.Pencil.Data.G0736
public import HoneycombLean.Pencil.Data.G0737
public import HoneycombLean.Pencil.Data.Phase.C045
public import HoneycombLean.Pencil.Data.Phase.C046
public import HoneycombLean.Pencil.Data.Phase.C049
public import HoneycombLean.Pencil.Data.Phase.C050

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P512_1_1 : Atlas 512 1 1 :=
  (.tri
    (.tri
      (.tri
        (.tri
          (.keep tile11788 certified11788)
          (.keep tile11767 certified11767)
          (.keep tile11789 certified11789))
        (.box (by decide +kernel)
          (.keep tile11768 certified11768)
          (.keep tile11770 certified11770)
          (.keep tile11769 certified11769)
          (.keep tile11771 certified11771))
        (.tri
          (.keep tile11790 certified11790)
          (.keep tile11772 certified11772)
          (.keep tile11791 certified11791)))
      (.box (by decide +kernel)
        (.box (by decide +kernel)
          (.keep tile11773 certified11773)
          (.keep tile11775 certified11775)
          (.keep tile11774 certified11774)
          (.keep tile11776 certified11776))
        (.keep tile11457 certified11457)
        (.box (by decide +kernel)
          (.keep tile11777 certified11777)
          (.keep tile11779 certified11779)
          (.keep tile11778 certified11778)
          (.keep tile11780 certified11780))
        (.keep tile11458 certified11458))
      (.tri
        (.tri
          (.keep tile11792 certified11792)
          (.keep tile11781 certified11781)
          (.keep tile11793 certified11793))
        (.keep tile11459 certified11459)
        (.keep tile11594 certified11594)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile11460 certified11460)
        (.keep tile11462 certified11462)
        (.keep tile11461 certified11461)
        (.keep tile11463 certified11463))
      (.box (by decide +kernel)
        (.keep tile11468 certified11468)
        (.keep tile11470 certified11470)
        (.keep tile11469 certified11469)
        (.keep tile11471 certified11471))
      (.box (by decide +kernel)
        (.keep tile11464 certified11464)
        (.keep tile11466 certified11466)
        (.keep tile11465 certified11465)
        (.keep tile11467 certified11467))
      (.box (by decide +kernel)
        (.keep tile11472 certified11472)
        (.keep tile11474 certified11474)
        (.keep tile11473 certified11473)
        (.keep tile11475 certified11475)))
    (.tri
      (.tri
        (.keep tile11595 certified11595)
        (.keep tile11476 certified11476)
        (.keep tile11596 certified11596))
      (.box (by decide +kernel)
        (.keep tile11477 certified11477)
        (.keep tile11479 certified11479)
        (.keep tile11478 certified11478)
        (.keep tile11480 certified11480))
      (.tri
        (.keep tile11597 certified11597)
        (.keep tile11481 certified11481)
        (.keep tile11598 certified11598))))

theorem P512_1_1_linked : P512_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨⟨rfl, margin_8192, 13, rfl, ok_x_8192_16, ok_y_8192_16⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_17, ok_y_8192_16⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_17, ok_y_8192_17⟩⟩,
       ⟨⟨rfl, margin_8192, 13, rfl, ok_x_8192_18, ok_y_8192_16⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_19, ok_y_8192_16⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_18, ok_y_8192_17⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_19, ok_y_8192_17⟩⟩,
       ⟨⟨rfl, margin_8192, 13, rfl, ok_x_8192_18, ok_y_8192_18⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_19, ok_y_8192_18⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_19, ok_y_8192_19⟩⟩⟩,
     ⟨⟨⟨rfl, margin_8192, 13, rfl, ok_x_8192_20, ok_y_8192_16⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_21, ok_y_8192_16⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_20, ok_y_8192_17⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_21, ok_y_8192_17⟩⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_11, ok_y_4096_8⟩,
       ⟨⟨rfl, margin_8192, 13, rfl, ok_x_8192_20, ok_y_8192_18⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_21, ok_y_8192_18⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_20, ok_y_8192_19⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_21, ok_y_8192_19⟩⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_11, ok_y_4096_9⟩⟩,
     ⟨⟨⟨rfl, margin_8192, 13, rfl, ok_x_8192_20, ok_y_8192_20⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_21, ok_y_8192_20⟩,
         ⟨rfl, margin_8192, 13, rfl, ok_x_8192_21, ok_y_8192_21⟩⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_11, ok_y_4096_10⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_11, ok_y_4096_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_12, ok_y_4096_8⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_13, ok_y_4096_8⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_12, ok_y_4096_9⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_13, ok_y_4096_9⟩⟩,
     ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_14, ok_y_4096_8⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_15, ok_y_4096_8⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_14, ok_y_4096_9⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_15, ok_y_4096_9⟩⟩,
     ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_12, ok_y_4096_10⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_13, ok_y_4096_10⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_12, ok_y_4096_11⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_13, ok_y_4096_11⟩⟩,
     ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_14, ok_y_4096_10⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_15, ok_y_4096_10⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_14, ok_y_4096_11⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_15, ok_y_4096_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_12, ok_y_4096_12⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_13, ok_y_4096_12⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_13, ok_y_4096_13⟩⟩,
     ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_14, ok_y_4096_12⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_15, ok_y_4096_12⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_14, ok_y_4096_13⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_15, ok_y_4096_13⟩⟩,
     ⟨⟨rfl, margin_4096, 12, rfl, ok_x_4096_14, ok_y_4096_14⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_15, ok_y_4096_14⟩,
       ⟨rfl, margin_4096, 12, rfl, ok_x_4096_15, ok_y_4096_15⟩⟩⟩⟩

end Honeycomb.Pencil.Data
