module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0000
public import HoneycombLean.Pencil.Low.Data.G0001
public import HoneycombLean.Pencil.Low.Data.G0002
public import HoneycombLean.Pencil.Low.Data.G0003
public import HoneycombLean.Pencil.Low.Data.G0004
public import HoneycombLean.Pencil.Low.Data.G0005
public import HoneycombLean.Pencil.Low.Data.Phase.C000
public import HoneycombLean.Pencil.Low.Data.Phase.C001

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P8_1_0 : Atlas 8 1 0 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile0 certified0)
        (.keep tile8 certified8)
        (.keep tile1 certified1)
        (.keep tile9 certified9))
      (.box (by decide +kernel)
        (.keep tile17 certified17)
        (.keep tile27 certified27)
        (.keep tile18 certified18)
        (.keep tile28 certified28))
      (.box (by decide +kernel)
        (.keep tile2 certified2)
        (.keep tile10 certified10)
        (.keep tile3 certified3)
        (.keep tile11 certified11))
      (.box (by decide +kernel)
        (.keep tile19 certified19)
        (.keep tile29 certified29)
        (.keep tile20 certified20)
        (.keep tile30 certified30)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile38 certified38)
        (.keep tile50 certified50)
        (.keep tile39 certified39)
        (.keep tile51 certified51))
      (.box (by decide +kernel)
        (.keep tile63 certified63)
        (.keep tile77 certified77)
        (.keep tile64 certified64)
        (.keep tile78 certified78))
      (.box (by decide +kernel)
        (.keep tile40 certified40)
        (.keep tile52 certified52)
        (.keep tile41 certified41)
        (.keep tile53 certified53))
      (.box (by decide +kernel)
        (.keep tile65 certified65)
        (.keep tile79 certified79)
        (.keep tile66 certified66)
        (.keep tile80 certified80)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile4 certified4)
        (.keep tile12 certified12)
        (.keep tile5 certified5)
        (.keep tile13 certified13))
      (.box (by decide +kernel)
        (.keep tile21 certified21)
        (.keep tile31 certified31)
        (.keep tile22 certified22)
        (.keep tile32 certified32))
      (.box (by decide +kernel)
        (.keep tile6 certified6)
        (.keep tile14 certified14)
        (.keep tile7 certified7)
        (.keep tile15 certified15))
      (.box (by decide +kernel)
        (.keep tile23 certified23)
        (.keep tile33 certified33)
        (.keep tile24 certified24)
        (.keep tile34 certified34)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile42 certified42)
        (.keep tile54 certified54)
        (.keep tile43 certified43)
        (.keep tile55 certified55))
      (.box (by decide +kernel)
        (.keep tile67 certified67)
        (.keep tile81 certified81)
        (.keep tile68 certified68)
        (.keep tile82 certified82))
      (.box (by decide +kernel)
        (.keep tile44 certified44)
        (.keep tile56 certified56)
        (.keep tile45 certified45)
        (.keep tile57 certified57))
      (.box (by decide +kernel)
        (.keep tile69 certified69)
        (.keep tile83 certified83)
        (.keep tile70 certified70)
        (.keep tile84 certified84))))

theorem P8_1_0_linked : P8_1_0.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_8, ok_y_64_0⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_9, ok_y_64_0⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_8, ok_y_64_1⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_9, ok_y_64_1⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_0⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_0⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_1⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_1⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_8, ok_y_64_2⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_9, ok_y_64_2⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_8, ok_y_64_3⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_9, ok_y_64_3⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_2⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_2⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_3⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_0⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_0⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_1⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_1⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_0⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_0⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_1⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_1⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_2⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_2⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_3⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_3⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_2⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_2⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_3⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_8, ok_y_64_4⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_9, ok_y_64_4⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_8, ok_y_64_5⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_9, ok_y_64_5⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_4⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_4⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_5⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_5⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_8, ok_y_64_6⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_9, ok_y_64_6⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_8, ok_y_64_7⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_9, ok_y_64_7⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_6⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_6⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_7⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_7⟩⟩⟩,
   ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_4⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_4⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_5⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_5⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_4⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_4⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_5⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_5⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_6⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_6⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_7⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_7⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_6⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_6⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_7⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_7⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
