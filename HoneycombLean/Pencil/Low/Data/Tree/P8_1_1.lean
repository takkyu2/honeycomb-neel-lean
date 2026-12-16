module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0001
public import HoneycombLean.Pencil.Low.Data.G0002
public import HoneycombLean.Pencil.Low.Data.G0003
public import HoneycombLean.Pencil.Low.Data.G0004
public import HoneycombLean.Pencil.Low.Data.G0005
public import HoneycombLean.Pencil.Low.Data.G0124
public import HoneycombLean.Pencil.Low.Data.Phase.C000
public import HoneycombLean.Pencil.Low.Data.Phase.C001

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P8_1_1 : Atlas 8 1 1 :=
  (.tri
    (.tri
      (.tri
        (.keep tile1988 certified1988)
        (.keep tile16 certified16)
        (.keep tile1989 certified1989))
      (.box (by decide +kernel)
        (.keep tile25 certified25)
        (.keep tile35 certified35)
        (.keep tile26 certified26)
        (.keep tile36 certified36))
      (.tri
        (.keep tile1990 certified1990)
        (.keep tile37 certified37)
        (.keep tile1991 certified1991)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile46 certified46)
        (.keep tile58 certified58)
        (.keep tile47 certified47)
        (.keep tile59 certified59))
      (.box (by decide +kernel)
        (.keep tile71 certified71)
        (.keep tile85 certified85)
        (.keep tile72 certified72)
        (.keep tile86 certified86))
      (.box (by decide +kernel)
        (.keep tile48 certified48)
        (.keep tile60 certified60)
        (.keep tile49 certified49)
        (.keep tile61 certified61))
      (.box (by decide +kernel)
        (.keep tile73 certified73)
        (.keep tile87 certified87)
        (.keep tile74 certified74)
        (.keep tile88 certified88)))
    (.tri
      (.tri
        (.keep tile1992 certified1992)
        (.keep tile62 certified62)
        (.keep tile1993 certified1993))
      (.box (by decide +kernel)
        (.keep tile75 certified75)
        (.keep tile89 certified89)
        (.keep tile76 certified76)
        (.keep tile90 certified90))
      (.tri
        (.keep tile1994 certified1994)
        (.keep tile91 certified91)
        (.keep tile1995 certified1995))))

theorem P8_1_1_linked : P8_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_8, ok_y_64_8⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_9, ok_y_64_8⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_9, ok_y_64_9⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_8⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_8⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_9⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_9⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_10, ok_y_64_10⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_10⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_11, ok_y_64_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_8⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_8⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_9⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_9⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_8⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_8⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_9⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_9⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_10⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_10⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_11⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_11⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_10⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_10⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_11⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_64, 6, rfl, ok_x_64_12, ok_y_64_12⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_12⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_13, ok_y_64_13⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_12⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_12⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_13⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_13⟩⟩,
     ⟨⟨rfl, margin_64, 6, rfl, ok_x_64_14, ok_y_64_14⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_14⟩,
       ⟨rfl, margin_64, 6, rfl, ok_x_64_15, ok_y_64_15⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
