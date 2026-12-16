module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0136
public import HoneycombLean.Pencil.Low.Data.G0138
public import HoneycombLean.Pencil.Low.Data.G0139
public import HoneycombLean.Pencil.Low.Data.G0140
public import HoneycombLean.Pencil.Low.Data.Phase.C012
public import HoneycombLean.Pencil.Low.Data.Phase.C013
public import HoneycombLean.Pencil.Low.Data.Phase.C014

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P32_1_1 : Atlas 32 1 1 :=
  (.tri
    (.tri
      (.tri
        (.keep tile2238 certified2238)
        (.keep tile2177 certified2177)
        (.keep tile2239 certified2239))
      (.box (by decide +kernel)
        (.keep tile2178 certified2178)
        (.keep tile2180 certified2180)
        (.keep tile2179 certified2179)
        (.keep tile2181 certified2181))
      (.tri
        (.keep tile2240 certified2240)
        (.keep tile2182 certified2182)
        (.keep tile2241 certified2241)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2215 certified2215)
        (.keep tile2217 certified2217)
        (.keep tile2216 certified2216)
        (.keep tile2218 certified2218))
      (.box (by decide +kernel)
        (.keep tile2223 certified2223)
        (.keep tile2225 certified2225)
        (.keep tile2224 certified2224)
        (.keep tile2226 certified2226))
      (.box (by decide +kernel)
        (.keep tile2219 certified2219)
        (.keep tile2221 certified2221)
        (.keep tile2220 certified2220)
        (.keep tile2222 certified2222))
      (.box (by decide +kernel)
        (.keep tile2227 certified2227)
        (.keep tile2229 certified2229)
        (.keep tile2228 certified2228)
        (.keep tile2230 certified2230)))
    (.tri
      (.tri
        (.keep tile2242 certified2242)
        (.keep tile2231 certified2231)
        (.keep tile2243 certified2243))
      (.box (by decide +kernel)
        (.keep tile2232 certified2232)
        (.keep tile2234 certified2234)
        (.keep tile2233 certified2233)
        (.keep tile2235 certified2235))
      (.tri
        (.keep tile2244 certified2244)
        (.keep tile2236 certified2236)
        (.keep tile2245 certified2245))))

theorem P32_1_1_linked : P32_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_8, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_9, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_9, ok_y_256_9⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_9⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_9⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_10, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_11, ok_y_256_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_9⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_9⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_9⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_9⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_11⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_11⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_11⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_12, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_13, ok_y_256_13⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_13⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_13⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_14, ok_y_256_14⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_14⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_15, ok_y_256_15⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
