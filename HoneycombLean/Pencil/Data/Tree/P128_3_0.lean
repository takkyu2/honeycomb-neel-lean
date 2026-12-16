module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0601
public import HoneycombLean.Pencil.Data.G0602
public import HoneycombLean.Pencil.Data.G0603
public import HoneycombLean.Pencil.Data.G0604
public import HoneycombLean.Pencil.Data.Phase.C031
public import HoneycombLean.Pencil.Data.Phase.C033
public import HoneycombLean.Pencil.Data.Phase.C034

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P128_3_0 : Atlas 128 3 0 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile9616 certified9616)
        (.keep tile9618 certified9618)
        (.keep tile9617 certified9617)
        (.keep tile9619 certified9619))
      (.box (by decide +kernel)
        (.keep tile9624 certified9624)
        (.keep tile9626 certified9626)
        (.keep tile9625 certified9625)
        (.keep tile9627 certified9627))
      (.box (by decide +kernel)
        (.keep tile9620 certified9620)
        (.keep tile9622 certified9622)
        (.keep tile9621 certified9621)
        (.keep tile9623 certified9623))
      (.box (by decide +kernel)
        (.keep tile9628 certified9628)
        (.keep tile9630 certified9630)
        (.keep tile9629 certified9629)
        (.keep tile9631 certified9631)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile9648 certified9648)
        (.keep tile9650 certified9650)
        (.keep tile9649 certified9649)
        (.keep tile9651 certified9651))
      (.box (by decide +kernel)
        (.keep tile9656 certified9656)
        (.keep tile9658 certified9658)
        (.keep tile9657 certified9657)
        (.keep tile9659 certified9659))
      (.box (by decide +kernel)
        (.keep tile9652 certified9652)
        (.keep tile9654 certified9654)
        (.keep tile9653 certified9653)
        (.keep tile9655 certified9655))
      (.box (by decide +kernel)
        (.keep tile9660 certified9660)
        (.keep tile9662 certified9662)
        (.keep tile9661 certified9661)
        (.keep tile9663 certified9663)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile9632 certified9632)
        (.keep tile9634 certified9634)
        (.keep tile9633 certified9633)
        (.keep tile9635 certified9635))
      (.box (by decide +kernel)
        (.keep tile9640 certified9640)
        (.keep tile9642 certified9642)
        (.keep tile9641 certified9641)
        (.keep tile9643 certified9643))
      (.box (by decide +kernel)
        (.keep tile9636 certified9636)
        (.keep tile9638 certified9638)
        (.keep tile9637 certified9637)
        (.keep tile9639 certified9639))
      (.box (by decide +kernel)
        (.keep tile9644 certified9644)
        (.keep tile9646 certified9646)
        (.keep tile9645 certified9645)
        (.keep tile9647 certified9647)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile9664 certified9664)
        (.keep tile9666 certified9666)
        (.keep tile9665 certified9665)
        (.keep tile9667 certified9667))
      (.box (by decide +kernel)
        (.keep tile9672 certified9672)
        (.keep tile9674 certified9674)
        (.keep tile9673 certified9673)
        (.keep tile9675 certified9675))
      (.box (by decide +kernel)
        (.keep tile9668 certified9668)
        (.keep tile9670 certified9670)
        (.keep tile9669 certified9669)
        (.keep tile9671 certified9671))
      (.box (by decide +kernel)
        (.keep tile9676 certified9676)
        (.keep tile9678 certified9678)
        (.keep tile9677 certified9677)
        (.keep tile9679 certified9679))))

theorem P128_3_0_linked : P128_3_0.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_0⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_0⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_1⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_1⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_0⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_0⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_1⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_1⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_2⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_2⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_3⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_3⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_2⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_2⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_3⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_0⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_0⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_1⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_1⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_0⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_0⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_1⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_1⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_2⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_2⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_3⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_3⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_2⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_2⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_3⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_4⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_4⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_5⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_5⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_4⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_4⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_5⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_5⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_6⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_6⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_24, ok_y_1024_7⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_25, ok_y_1024_7⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_6⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_6⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_26, ok_y_1024_7⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_27, ok_y_1024_7⟩⟩⟩,
   ⟨⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_4⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_4⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_5⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_5⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_4⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_4⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_5⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_5⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_6⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_6⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_28, ok_y_1024_7⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_29, ok_y_1024_7⟩⟩,
     ⟨⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_6⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_6⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_30, ok_y_1024_7⟩,
       ⟨rfl, margin_1024, 10, rfl, ok_x_1024_31, ok_y_1024_7⟩⟩⟩⟩

end Honeycomb.Pencil.Data
