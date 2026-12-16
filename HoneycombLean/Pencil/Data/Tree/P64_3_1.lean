module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0552
public import HoneycombLean.Pencil.Data.G0553
public import HoneycombLean.Pencil.Data.G0554
public import HoneycombLean.Pencil.Data.G0558
public import HoneycombLean.Pencil.Data.G0559
public import HoneycombLean.Pencil.Data.G0560
public import HoneycombLean.Pencil.Data.Phase.C026
public import HoneycombLean.Pencil.Data.Phase.C027
public import HoneycombLean.Pencil.Data.Phase.C028

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P64_3_1 : Atlas 64 3 1 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8841 certified8841)
        (.keep tile8843 certified8843)
        (.keep tile8842 certified8842)
        (.keep tile8844 certified8844))
      (.box (by decide +kernel)
        (.keep tile8849 certified8849)
        (.keep tile8851 certified8851)
        (.keep tile8850 certified8850)
        (.keep tile8852 certified8852))
      (.box (by decide +kernel)
        (.keep tile8845 certified8845)
        (.keep tile8847 certified8847)
        (.keep tile8846 certified8846)
        (.keep tile8848 certified8848))
      (.box (by decide +kernel)
        (.keep tile8853 certified8853)
        (.keep tile8855 certified8855)
        (.keep tile8854 certified8854)
        (.keep tile8856 certified8856)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8943 certified8943)
        (.keep tile8945 certified8945)
        (.keep tile8944 certified8944)
        (.keep tile8946 certified8946))
      (.box (by decide +kernel)
        (.keep tile8951 certified8951)
        (.keep tile8953 certified8953)
        (.keep tile8952 certified8952)
        (.keep tile8954 certified8954))
      (.box (by decide +kernel)
        (.keep tile8947 certified8947)
        (.keep tile8949 certified8949)
        (.keep tile8948 certified8948)
        (.keep tile8950 certified8950))
      (.box (by decide +kernel)
        (.keep tile8955 certified8955)
        (.keep tile8957 certified8957)
        (.keep tile8956 certified8956)
        (.keep tile8958 certified8958)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8857 certified8857)
        (.keep tile8859 certified8859)
        (.keep tile8858 certified8858)
        (.keep tile8860 certified8860))
      (.box (by decide +kernel)
        (.keep tile8865 certified8865)
        (.keep tile8867 certified8867)
        (.keep tile8866 certified8866)
        (.keep tile8868 certified8868))
      (.box (by decide +kernel)
        (.keep tile8861 certified8861)
        (.keep tile8863 certified8863)
        (.keep tile8862 certified8862)
        (.keep tile8864 certified8864))
      (.box (by decide +kernel)
        (.keep tile8869 certified8869)
        (.keep tile8871 certified8871)
        (.keep tile8870 certified8870)
        (.keep tile8872 certified8872)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8959 certified8959)
        (.keep tile8961 certified8961)
        (.keep tile8960 certified8960)
        (.keep tile8962 certified8962))
      (.box (by decide +kernel)
        (.keep tile8967 certified8967)
        (.keep tile8969 certified8969)
        (.keep tile8968 certified8968)
        (.keep tile8970 certified8970))
      (.box (by decide +kernel)
        (.keep tile8963 certified8963)
        (.keep tile8965 certified8965)
        (.keep tile8964 certified8964)
        (.keep tile8966 certified8966))
      (.box (by decide +kernel)
        (.keep tile8971 certified8971)
        (.keep tile8973 certified8973)
        (.keep tile8972 certified8972)
        (.keep tile8974 certified8974))))

theorem P64_3_1_linked : P64_3_1.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_9⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_9⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_9⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_9⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_11⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_11⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_11⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_9⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_9⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_8⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_9⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_9⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_11⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_11⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_10⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_11⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_11⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_13⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_13⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_13⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_13⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_14⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_14⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_15⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_15⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_14⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_14⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_15⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_15⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_13⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_13⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_12⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_13⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_13⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_14⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_14⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_15⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_15⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_14⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_14⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_15⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_15⟩⟩⟩⟩

end Honeycomb.Pencil.Data
