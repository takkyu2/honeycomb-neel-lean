module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0605
public import HoneycombLean.Pencil.Data.G0606
public import HoneycombLean.Pencil.Data.G0607
public import HoneycombLean.Pencil.Data.G0608
public import HoneycombLean.Pencil.Data.Phase.C032
public import HoneycombLean.Pencil.Data.Phase.C033
public import HoneycombLean.Pencil.Data.Phase.C034

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P128_3_1 : Atlas 128 3 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile9680 certified9680)
        (.keep tile9682 certified9682)
        (.keep tile9681 certified9681)
        (.keep tile9683 certified9683))
      (.box (by decide +kernel)
        (.keep tile9688 certified9688)
        (.keep tile9690 certified9690)
        (.keep tile9689 certified9689)
        (.keep tile9691 certified9691))
      (.box (by decide +kernel)
        (.keep tile9684 certified9684)
        (.keep tile9686 certified9686)
        (.keep tile9685 certified9685)
        (.keep tile9687 certified9687))
      (.box (by decide +kernel)
        (.keep tile9692 certified9692)
        (.keep tile9694 certified9694)
        (.keep tile9693 certified9693)
        (.keep tile9695 certified9695)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile9712 certified9712)
        (.keep tile9714 certified9714)
        (.keep tile9713 certified9713)
        (.keep tile9715 certified9715))
      (.box (by decide +kernel)
        (.keep tile9720 certified9720)
        (.keep tile9722 certified9722)
        (.keep tile9721 certified9721)
        (.keep tile9723 certified9723))
      (.box (by decide +kernel)
        (.keep tile9716 certified9716)
        (.keep tile9718 certified9718)
        (.keep tile9717 certified9717)
        (.keep tile9719 certified9719))
      (.box (by decide +kernel)
        (.keep tile9724 certified9724)
        (.keep tile9726 certified9726)
        (.keep tile9725 certified9725)
        (.keep tile9727 certified9727)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile9696 certified9696)
        (.keep tile9698 certified9698)
        (.keep tile9697 certified9697)
        (.keep tile9699 certified9699))
      (.box (by decide +kernel)
        (.keep tile9704 certified9704)
        (.keep tile9706 certified9706)
        (.keep tile9705 certified9705)
        (.keep tile9707 certified9707))
      (.box (by decide +kernel)
        (.keep tile9700 certified9700)
        (.keep tile9702 certified9702)
        (.keep tile9701 certified9701)
        (.keep tile9703 certified9703))
      (.box (by decide +kernel)
        (.keep tile9708 certified9708)
        (.keep tile9710 certified9710)
        (.keep tile9709 certified9709)
        (.keep tile9711 certified9711)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile9728 certified9728)
        (.keep tile9730 certified9730)
        (.keep tile9729 certified9729)
        (.keep tile9731 certified9731))
      (.box (by decide +kernel)
        (.keep tile9736 certified9736)
        (.keep tile9738 certified9738)
        (.keep tile9737 certified9737)
        (.keep tile9739 certified9739))
      (.box (by decide +kernel)
        (.keep tile9732 certified9732)
        (.keep tile9734 certified9734)
        (.keep tile9733 certified9733)
        (.keep tile9735 certified9735))
      (.box (by decide +kernel)
        (.keep tile9740 certified9740)
        (.keep tile9742 certified9742)
        (.keep tile9741 certified9741)
        (.keep tile9743 certified9743))))

theorem P128_3_1_linked : P128_3_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_8⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_8⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_9⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_9⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_8⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_8⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_9⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_9⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_10⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_10⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_11⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_11⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_10⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_10⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_11⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_8⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_8⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_9⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_9⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_8⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_8⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_9⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_9⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_10⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_10⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_11⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_11⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_10⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_10⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_11⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_12⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_12⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_13⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_13⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_12⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_12⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_13⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_13⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_14⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_14⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_15⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_15⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_14⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_14⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_15⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_15⟩⟩⟩,
   ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_12⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_12⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_13⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_13⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_12⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_12⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_13⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_13⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_14⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_14⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_15⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_15⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_14⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_14⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_15⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_15⟩⟩⟩⟩

end Honeycomb.Pencil.Data
