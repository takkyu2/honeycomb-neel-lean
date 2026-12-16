module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0001
public import HoneycombLean.Pencil.Data.G0002
public import HoneycombLean.Pencil.Data.G0003
public import HoneycombLean.Pencil.Data.G0005
public import HoneycombLean.Pencil.Data.G0006
public import HoneycombLean.Pencil.Data.G0007
public import HoneycombLean.Pencil.Data.G0008
public import HoneycombLean.Pencil.Data.G0010
public import HoneycombLean.Pencil.Data.G0011
public import HoneycombLean.Pencil.Data.G0012
public import HoneycombLean.Pencil.Data.G0013
public import HoneycombLean.Pencil.Data.G0014
public import HoneycombLean.Pencil.Data.Phase.C000
public import HoneycombLean.Pencil.Data.Phase.C001
public import HoneycombLean.Pencil.Data.Phase.C002
public import HoneycombLean.Pencil.Data.Phase.C003

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P16_3_1 : Atlas 16 3 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile31 certified31)
        (.keep tile55 certified55)
        (.keep tile32 certified32)
        (.keep tile56 certified56))
      (.box (by decide +kernel)
        (.keep tile80 certified80)
        (.keep tile106 certified106)
        (.keep tile81 certified81)
        (.keep tile107 certified107))
      (.box (by decide +kernel)
        (.keep tile33 certified33)
        (.keep tile57 certified57)
        (.keep tile34 certified34)
        (.keep tile58 certified58))
      (.box (by decide +kernel)
        (.keep tile82 certified82)
        (.keep tile108 certified108)
        (.keep tile83 certified83)
        (.keep tile109 certified109)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile133 certified133)
        (.keep tile161 certified161)
        (.keep tile134 certified134)
        (.keep tile162 certified162))
      (.box (by decide +kernel)
        (.keep tile190 certified190)
        (.keep tile220 certified220)
        (.keep tile191 certified191)
        (.keep tile221 certified221))
      (.box (by decide +kernel)
        (.keep tile135 certified135)
        (.keep tile163 certified163)
        (.keep tile136 certified136)
        (.keep tile164 certified164))
      (.box (by decide +kernel)
        (.keep tile192 certified192)
        (.keep tile222 certified222)
        (.keep tile193 certified193)
        (.keep tile223 certified223)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile35 certified35)
        (.keep tile59 certified59)
        (.keep tile36 certified36)
        (.keep tile60 certified60))
      (.box (by decide +kernel)
        (.keep tile84 certified84)
        (.keep tile110 certified110)
        (.keep tile85 certified85)
        (.keep tile111 certified111))
      (.box (by decide +kernel)
        (.keep tile37 certified37)
        (.keep tile61 certified61)
        (.keep tile38 certified38)
        (.keep tile62 certified62))
      (.box (by decide +kernel)
        (.keep tile86 certified86)
        (.keep tile112 certified112)
        (.keep tile87 certified87)
        (.keep tile113 certified113)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile137 certified137)
        (.keep tile165 certified165)
        (.keep tile138 certified138)
        (.keep tile166 certified166))
      (.box (by decide +kernel)
        (.keep tile194 certified194)
        (.keep tile224 certified224)
        (.keep tile195 certified195)
        (.keep tile225 certified225))
      (.box (by decide +kernel)
        (.keep tile139 certified139)
        (.keep tile167 certified167)
        (.keep tile140 certified140)
        (.keep tile168 certified168))
      (.box (by decide +kernel)
        (.keep tile196 certified196)
        (.keep tile226 certified226)
        (.keep tile197 certified197)
        (.keep tile227 certified227))))

theorem P16_3_1_linked : P16_3_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_9⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_9⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_9⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_9⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_11⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_11⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_11⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_9⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_9⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_9⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_9⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_11⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_11⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_11⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_13⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_13⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_13⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_13⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_14⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_14⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_15⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_15⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_14⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_14⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_15⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_15⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_13⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_13⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_13⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_13⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_14⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_14⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_15⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_15⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_14⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_14⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_15⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_15⟩⟩⟩⟩

end Honeycomb.Pencil.Data
