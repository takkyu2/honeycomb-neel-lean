module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0001
public import HoneycombLean.Pencil.Data.G0002
public import HoneycombLean.Pencil.Data.G0003
public import HoneycombLean.Pencil.Data.G0004
public import HoneycombLean.Pencil.Data.G0006
public import HoneycombLean.Pencil.Data.G0007
public import HoneycombLean.Pencil.Data.G0008
public import HoneycombLean.Pencil.Data.G0009
public import HoneycombLean.Pencil.Data.G0010
public import HoneycombLean.Pencil.Data.G0011
public import HoneycombLean.Pencil.Data.G0013
public import HoneycombLean.Pencil.Data.Phase.C000
public import HoneycombLean.Pencil.Data.Phase.C002
public import HoneycombLean.Pencil.Data.Phase.C003

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P16_3_0 : Atlas 16 3 0 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile23 certified23)
        (.keep tile47 certified47)
        (.keep tile24 certified24)
        (.keep tile48 certified48))
      (.box (by decide +kernel)
        (.keep tile72 certified72)
        (.keep tile98 certified98)
        (.keep tile73 certified73)
        (.keep tile99 certified99))
      (.box (by decide +kernel)
        (.keep tile25 certified25)
        (.keep tile49 certified49)
        (.keep tile26 certified26)
        (.keep tile50 certified50))
      (.box (by decide +kernel)
        (.keep tile74 certified74)
        (.keep tile100 certified100)
        (.keep tile75 certified75)
        (.keep tile101 certified101)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile125 certified125)
        (.keep tile153 certified153)
        (.keep tile126 certified126)
        (.keep tile154 certified154))
      (.box (by decide +kernel)
        (.keep tile182 certified182)
        (.keep tile212 certified212)
        (.keep tile183 certified183)
        (.keep tile213 certified213))
      (.box (by decide +kernel)
        (.keep tile127 certified127)
        (.keep tile155 certified155)
        (.keep tile128 certified128)
        (.keep tile156 certified156))
      (.box (by decide +kernel)
        (.keep tile184 certified184)
        (.keep tile214 certified214)
        (.keep tile185 certified185)
        (.keep tile215 certified215)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile27 certified27)
        (.keep tile51 certified51)
        (.keep tile28 certified28)
        (.keep tile52 certified52))
      (.box (by decide +kernel)
        (.keep tile76 certified76)
        (.keep tile102 certified102)
        (.keep tile77 certified77)
        (.keep tile103 certified103))
      (.box (by decide +kernel)
        (.keep tile29 certified29)
        (.keep tile53 certified53)
        (.keep tile30 certified30)
        (.keep tile54 certified54))
      (.box (by decide +kernel)
        (.keep tile78 certified78)
        (.keep tile104 certified104)
        (.keep tile79 certified79)
        (.keep tile105 certified105)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile129 certified129)
        (.keep tile157 certified157)
        (.keep tile130 certified130)
        (.keep tile158 certified158))
      (.box (by decide +kernel)
        (.keep tile186 certified186)
        (.keep tile216 certified216)
        (.keep tile187 certified187)
        (.keep tile217 certified217))
      (.box (by decide +kernel)
        (.keep tile131 certified131)
        (.keep tile159 certified159)
        (.keep tile132 certified132)
        (.keep tile160 certified160))
      (.box (by decide +kernel)
        (.keep tile188 certified188)
        (.keep tile218 certified218)
        (.keep tile189 certified189)
        (.keep tile219 certified219))))

theorem P16_3_0_linked : P16_3_0.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_1⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_1⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_1⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_1⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_3⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_3⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_3⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_1⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_1⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_0⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_1⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_1⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_3⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_3⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_2⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_3⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_5⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_5⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_5⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_5⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_24, ok_y_128_7⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_25, ok_y_128_7⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_26, ok_y_128_7⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_27, ok_y_128_7⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_5⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_5⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_4⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_5⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_5⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_28, ok_y_128_7⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_29, ok_y_128_7⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_6⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_30, ok_y_128_7⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_31, ok_y_128_7⟩⟩⟩⟩

end Honeycomb.Pencil.Data
