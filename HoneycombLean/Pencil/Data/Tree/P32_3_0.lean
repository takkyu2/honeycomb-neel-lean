module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0500
public import HoneycombLean.Pencil.Data.G0501
public import HoneycombLean.Pencil.Data.G0503
public import HoneycombLean.Pencil.Data.G0504
public import HoneycombLean.Pencil.Data.G0506
public import HoneycombLean.Pencil.Data.G0507
public import HoneycombLean.Pencil.Data.G0510
public import HoneycombLean.Pencil.Data.G0511
public import HoneycombLean.Pencil.Data.Phase.C019
public import HoneycombLean.Pencil.Data.Phase.C021
public import HoneycombLean.Pencil.Data.Phase.C022

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P32_3_0 : Atlas 32 3 0 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8002 certified8002)
        (.keep tile8004 certified8004)
        (.keep tile8003 certified8003)
        (.keep tile8005 certified8005))
      (.box (by decide +kernel)
        (.keep tile8051 certified8051)
        (.keep tile8053 certified8053)
        (.keep tile8052 certified8052)
        (.keep tile8054 certified8054))
      (.box (by decide +kernel)
        (.keep tile8006 certified8006)
        (.keep tile8008 certified8008)
        (.keep tile8007 certified8007)
        (.keep tile8009 certified8009))
      (.box (by decide +kernel)
        (.keep tile8055 certified8055)
        (.keep tile8057 certified8057)
        (.keep tile8056 certified8056)
        (.keep tile8058 certified8058)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8104 certified8104)
        (.keep tile8106 certified8106)
        (.keep tile8105 certified8105)
        (.keep tile8107 certified8107))
      (.box (by decide +kernel)
        (.keep tile8161 certified8161)
        (.keep tile8163 certified8163)
        (.keep tile8162 certified8162)
        (.keep tile8164 certified8164))
      (.box (by decide +kernel)
        (.keep tile8108 certified8108)
        (.keep tile8110 certified8110)
        (.keep tile8109 certified8109)
        (.keep tile8111 certified8111))
      (.box (by decide +kernel)
        (.keep tile8165 certified8165)
        (.keep tile8167 certified8167)
        (.keep tile8166 certified8166)
        (.keep tile8168 certified8168)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8010 certified8010)
        (.keep tile8012 certified8012)
        (.keep tile8011 certified8011)
        (.keep tile8013 certified8013))
      (.box (by decide +kernel)
        (.keep tile8059 certified8059)
        (.keep tile8061 certified8061)
        (.keep tile8060 certified8060)
        (.keep tile8062 certified8062))
      (.box (by decide +kernel)
        (.keep tile8014 certified8014)
        (.keep tile8016 certified8016)
        (.keep tile8015 certified8015)
        (.keep tile8017 certified8017))
      (.box (by decide +kernel)
        (.keep tile8063 certified8063)
        (.keep tile8065 certified8065)
        (.keep tile8064 certified8064)
        (.keep tile8066 certified8066)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8112 certified8112)
        (.keep tile8114 certified8114)
        (.keep tile8113 certified8113)
        (.keep tile8115 certified8115))
      (.box (by decide +kernel)
        (.keep tile8169 certified8169)
        (.keep tile8171 certified8171)
        (.keep tile8170 certified8170)
        (.keep tile8172 certified8172))
      (.box (by decide +kernel)
        (.keep tile8116 certified8116)
        (.keep tile8118 certified8118)
        (.keep tile8117 certified8117)
        (.keep tile8119 certified8119))
      (.box (by decide +kernel)
        (.keep tile8173 certified8173)
        (.keep tile8175 certified8175)
        (.keep tile8174 certified8174)
        (.keep tile8176 certified8176))))

theorem P32_3_0_linked : P32_3_0.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_1⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_1⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_1⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_1⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_3⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_3⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_3⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_1⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_1⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_0⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_1⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_1⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_3⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_3⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_2⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_3⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_5⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_5⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_5⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_5⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_7⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_7⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_7⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_7⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_5⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_5⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_4⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_5⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_5⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_7⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_7⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_6⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_7⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_7⟩⟩⟩⟩

end Honeycomb.Pencil.Data
