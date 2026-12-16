module

public import HoneycombLean.Pencil.Low.Linked
public import HoneycombLean.Pencil.Low.Data.Budgets
public import HoneycombLean.Pencil.Low.Data.G0144
public import HoneycombLean.Pencil.Low.Data.G0145
public import HoneycombLean.Pencil.Low.Data.G0146
public import HoneycombLean.Pencil.Low.Data.Phase.C015
public import HoneycombLean.Pencil.Low.Data.Phase.C016

@[expose] public section

namespace Honeycomb.LowSpectrum.Data

open Honeycomb.Pencil

set_option maxHeartbeats 16000000

def P64_1_1 : Atlas 64 1 1 :=
  (.tri
    (.tri
      (.tri
        (.keep tile2340 certified2340)
        (.keep tile2311 certified2311)
        (.keep tile2341 certified2341))
      (.box (by decide +kernel)
        (.keep tile2312 certified2312)
        (.keep tile2314 certified2314)
        (.keep tile2313 certified2313)
        (.keep tile2315 certified2315))
      (.tri
        (.keep tile2342 certified2342)
        (.keep tile2316 certified2316)
        (.keep tile2343 certified2343)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile2317 certified2317)
        (.keep tile2319 certified2319)
        (.keep tile2318 certified2318)
        (.keep tile2320 certified2320))
      (.box (by decide +kernel)
        (.keep tile2325 certified2325)
        (.keep tile2327 certified2327)
        (.keep tile2326 certified2326)
        (.keep tile2328 certified2328))
      (.box (by decide +kernel)
        (.keep tile2321 certified2321)
        (.keep tile2323 certified2323)
        (.keep tile2322 certified2322)
        (.keep tile2324 certified2324))
      (.box (by decide +kernel)
        (.keep tile2329 certified2329)
        (.keep tile2331 certified2331)
        (.keep tile2330 certified2330)
        (.keep tile2332 certified2332)))
    (.tri
      (.tri
        (.keep tile2344 certified2344)
        (.keep tile2333 certified2333)
        (.keep tile2345 certified2345))
      (.box (by decide +kernel)
        (.keep tile2334 certified2334)
        (.keep tile2336 certified2336)
        (.keep tile2335 certified2335)
        (.keep tile2337 certified2337))
      (.tri
        (.keep tile2346 certified2346)
        (.keep tile2338 certified2338)
        (.keep tile2347 certified2347))))

theorem P64_1_1_linked : P64_1_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_8, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_9, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_9, ok_y_512_9⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_9⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_9⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_10, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_11, ok_y_512_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_9⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_9⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_9⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_9⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_11⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_11⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_11⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_12, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_13, ok_y_512_13⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_13⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_13⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_14, ok_y_512_14⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_14⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_15, ok_y_512_15⟩⟩⟩⟩

end Honeycomb.LowSpectrum.Data
