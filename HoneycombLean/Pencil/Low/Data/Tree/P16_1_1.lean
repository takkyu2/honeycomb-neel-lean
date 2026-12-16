module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0128
public import HoneycombLean.Pencil.Low.Data.G0129
public import HoneycombLean.Pencil.Low.Data.G0130
public import HoneycombLean.Pencil.Low.Data.G0131
public import HoneycombLean.Pencil.Low.Data.G0132
public import HoneycombLean.Pencil.Low.Data.G0133
public import HoneycombLean.Pencil.Low.Data.Phase.C010
public import HoneycombLean.Pencil.Low.Data.Phase.C011

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P16_1_1 : Atlas 16 1 1 :=
  (.tri
    (.tri
      (.tri
        (.keep tile2136 certified2136)
        (.keep tile2059 certified2059)
        (.keep tile2137 certified2137))
      (.box (by decide +kernel)
        (.keep tile2076 certified2076)
        (.keep tile2078 certified2078)
        (.keep tile2077 certified2077)
        (.keep tile2079 certified2079))
      (.tri
        (.keep tile2138 certified2138)
        (.keep tile2080 certified2080)
        (.keep tile2139 certified2139)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2097 certified2097)
        (.keep tile2099 certified2099)
        (.keep tile2098 certified2098)
        (.keep tile2100 certified2100))
      (.box (by decide +kernel)
        (.keep tile2122 certified2122)
        (.keep tile2124 certified2124)
        (.keep tile2123 certified2123)
        (.keep tile2125 certified2125))
      (.box (by decide +kernel)
        (.keep tile2101 certified2101)
        (.keep tile2103 certified2103)
        (.keep tile2102 certified2102)
        (.keep tile2104 certified2104))
      (.box (by decide +kernel)
        (.keep tile2126 certified2126)
        (.keep tile2128 certified2128)
        (.keep tile2127 certified2127)
        (.keep tile2129 certified2129)))
    (.tri
      (.tri
        (.keep tile2140 certified2140)
        (.keep tile2105 certified2105)
        (.keep tile2141 certified2141))
      (.box (by decide +kernel)
        (.keep tile2130 certified2130)
        (.keep tile2132 certified2132)
        (.keep tile2131 certified2131)
        (.keep tile2133 certified2133))
      (.tri
        (.keep tile2142 certified2142)
        (.keep tile2134 certified2134)
        (.keep tile2143 certified2143))))

theorem P16_1_1_linked : P16_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_8, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_9, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_9, ok_y_128_9⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_9⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_9⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_10, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_11, ok_y_128_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_9⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_9⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_8⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_9⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_9⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_11⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_11⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_10⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_11⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_128, 7, rfl, ok_x_128_12, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_13, ok_y_128_13⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_12⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_13⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_13⟩⟩,
     ⟨⟨rfl, margin_128, 7, rfl, ok_x_128_14, ok_y_128_14⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_14⟩,
       ⟨rfl, margin_128, 7, rfl, ok_x_128_15, ok_y_128_15⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
