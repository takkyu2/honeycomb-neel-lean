module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0501
public import HoneycombLean.Pencil.Data.G0502
public import HoneycombLean.Pencil.Data.G0504
public import HoneycombLean.Pencil.Data.G0505
public import HoneycombLean.Pencil.Data.G0507
public import HoneycombLean.Pencil.Data.G0508
public import HoneycombLean.Pencil.Data.G0511
public import HoneycombLean.Pencil.Data.G0512
public import HoneycombLean.Pencil.Data.Phase.C020
public import HoneycombLean.Pencil.Data.Phase.C021
public import HoneycombLean.Pencil.Data.Phase.C022

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P32_3_1 : Atlas 32 3 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8018 certified8018)
        (.keep tile8020 certified8020)
        (.keep tile8019 certified8019)
        (.keep tile8021 certified8021))
      (.box (by decide +kernel)
        (.keep tile8067 certified8067)
        (.keep tile8069 certified8069)
        (.keep tile8068 certified8068)
        (.keep tile8070 certified8070))
      (.box (by decide +kernel)
        (.keep tile8022 certified8022)
        (.keep tile8024 certified8024)
        (.keep tile8023 certified8023)
        (.keep tile8025 certified8025))
      (.box (by decide +kernel)
        (.keep tile8071 certified8071)
        (.keep tile8073 certified8073)
        (.keep tile8072 certified8072)
        (.keep tile8074 certified8074)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8120 certified8120)
        (.keep tile8122 certified8122)
        (.keep tile8121 certified8121)
        (.keep tile8123 certified8123))
      (.box (by decide +kernel)
        (.keep tile8177 certified8177)
        (.keep tile8179 certified8179)
        (.keep tile8178 certified8178)
        (.keep tile8180 certified8180))
      (.box (by decide +kernel)
        (.keep tile8124 certified8124)
        (.keep tile8126 certified8126)
        (.keep tile8125 certified8125)
        (.keep tile8127 certified8127))
      (.box (by decide +kernel)
        (.keep tile8181 certified8181)
        (.keep tile8183 certified8183)
        (.keep tile8182 certified8182)
        (.keep tile8184 certified8184)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8026 certified8026)
        (.keep tile8028 certified8028)
        (.keep tile8027 certified8027)
        (.keep tile8029 certified8029))
      (.box (by decide +kernel)
        (.keep tile8075 certified8075)
        (.keep tile8077 certified8077)
        (.keep tile8076 certified8076)
        (.keep tile8078 certified8078))
      (.box (by decide +kernel)
        (.keep tile8030 certified8030)
        (.keep tile8032 certified8032)
        (.keep tile8031 certified8031)
        (.keep tile8033 certified8033))
      (.box (by decide +kernel)
        (.keep tile8079 certified8079)
        (.keep tile8081 certified8081)
        (.keep tile8080 certified8080)
        (.keep tile8082 certified8082)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8128 certified8128)
        (.keep tile8130 certified8130)
        (.keep tile8129 certified8129)
        (.keep tile8131 certified8131))
      (.box (by decide +kernel)
        (.keep tile8185 certified8185)
        (.keep tile8187 certified8187)
        (.keep tile8186 certified8186)
        (.keep tile8188 certified8188))
      (.box (by decide +kernel)
        (.keep tile8132 certified8132)
        (.keep tile8134 certified8134)
        (.keep tile8133 certified8133)
        (.keep tile8135 certified8135))
      (.box (by decide +kernel)
        (.keep tile8189 certified8189)
        (.keep tile8191 certified8191)
        (.keep tile8190 certified8190)
        (.keep tile8192 certified8192))))

theorem P32_3_1_linked : P32_3_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_9⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_9⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_9⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_9⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_11⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_11⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_11⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_9⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_9⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_8⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_9⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_9⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_11⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_11⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_10⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_11⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_13⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_13⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_13⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_13⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_14⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_14⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_24, ok_y_256_15⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_25, ok_y_256_15⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_14⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_14⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_26, ok_y_256_15⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_27, ok_y_256_15⟩⟩⟩,
   ⟨⟨⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_13⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_13⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_12⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_13⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_13⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_14⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_14⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_28, ok_y_256_15⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_29, ok_y_256_15⟩⟩,
     ⟨⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_14⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_14⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_30, ok_y_256_15⟩,
       ⟨rfl, margin_256, 8, rfl, ok_x_256_31, ok_y_256_15⟩⟩⟩⟩

end Honeycomb.Pencil.Data
