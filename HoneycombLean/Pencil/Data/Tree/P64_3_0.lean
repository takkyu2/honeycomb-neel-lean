module

public import HoneycombLean.Pencil.Linked
public import HoneycombLean.Pencil.Data.Budgets
public import HoneycombLean.Pencil.Data.G0550
public import HoneycombLean.Pencil.Data.G0551
public import HoneycombLean.Pencil.Data.G0552
public import HoneycombLean.Pencil.Data.G0556
public import HoneycombLean.Pencil.Data.G0557
public import HoneycombLean.Pencil.Data.G0558
public import HoneycombLean.Pencil.Data.Phase.C025
public import HoneycombLean.Pencil.Data.Phase.C027
public import HoneycombLean.Pencil.Data.Phase.C028

@[expose] public section

namespace Honeycomb.Pencil.Data

set_option maxHeartbeats 16000000

def P64_3_0 : Atlas 64 3 0 :=
  (.box (by decide +kernel)
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8809 certified8809)
        (.keep tile8811 certified8811)
        (.keep tile8810 certified8810)
        (.keep tile8812 certified8812))
      (.box (by decide +kernel)
        (.keep tile8817 certified8817)
        (.keep tile8819 certified8819)
        (.keep tile8818 certified8818)
        (.keep tile8820 certified8820))
      (.box (by decide +kernel)
        (.keep tile8813 certified8813)
        (.keep tile8815 certified8815)
        (.keep tile8814 certified8814)
        (.keep tile8816 certified8816))
      (.box (by decide +kernel)
        (.keep tile8821 certified8821)
        (.keep tile8823 certified8823)
        (.keep tile8822 certified8822)
        (.keep tile8824 certified8824)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8911 certified8911)
        (.keep tile8913 certified8913)
        (.keep tile8912 certified8912)
        (.keep tile8914 certified8914))
      (.box (by decide +kernel)
        (.keep tile8919 certified8919)
        (.keep tile8921 certified8921)
        (.keep tile8920 certified8920)
        (.keep tile8922 certified8922))
      (.box (by decide +kernel)
        (.keep tile8915 certified8915)
        (.keep tile8917 certified8917)
        (.keep tile8916 certified8916)
        (.keep tile8918 certified8918))
      (.box (by decide +kernel)
        (.keep tile8923 certified8923)
        (.keep tile8925 certified8925)
        (.keep tile8924 certified8924)
        (.keep tile8926 certified8926)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8825 certified8825)
        (.keep tile8827 certified8827)
        (.keep tile8826 certified8826)
        (.keep tile8828 certified8828))
      (.box (by decide +kernel)
        (.keep tile8833 certified8833)
        (.keep tile8835 certified8835)
        (.keep tile8834 certified8834)
        (.keep tile8836 certified8836))
      (.box (by decide +kernel)
        (.keep tile8829 certified8829)
        (.keep tile8831 certified8831)
        (.keep tile8830 certified8830)
        (.keep tile8832 certified8832))
      (.box (by decide +kernel)
        (.keep tile8837 certified8837)
        (.keep tile8839 certified8839)
        (.keep tile8838 certified8838)
        (.keep tile8840 certified8840)))
    (.box (by decide +kernel)
      (.box (by decide +kernel)
        (.keep tile8927 certified8927)
        (.keep tile8929 certified8929)
        (.keep tile8928 certified8928)
        (.keep tile8930 certified8930))
      (.box (by decide +kernel)
        (.keep tile8935 certified8935)
        (.keep tile8937 certified8937)
        (.keep tile8936 certified8936)
        (.keep tile8938 certified8938))
      (.box (by decide +kernel)
        (.keep tile8931 certified8931)
        (.keep tile8933 certified8933)
        (.keep tile8932 certified8932)
        (.keep tile8934 certified8934))
      (.box (by decide +kernel)
        (.keep tile8939 certified8939)
        (.keep tile8941 certified8941)
        (.keep tile8940 certified8940)
        (.keep tile8942 certified8942))))

theorem P64_3_0_linked : P64_3_0.All (Link basis budgets) :=
  ⟨⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_1⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_1⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_1⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_1⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_3⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_3⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_3⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_1⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_1⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_0⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_1⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_1⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_3⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_3⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_2⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_3⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_3⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_5⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_5⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_5⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_5⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_24, ok_y_512_7⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_25, ok_y_512_7⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_26, ok_y_512_7⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_27, ok_y_512_7⟩⟩⟩,
   ⟨⟨⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_5⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_5⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_4⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_5⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_5⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_28, ok_y_512_7⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_29, ok_y_512_7⟩⟩,
     ⟨⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_6⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_30, ok_y_512_7⟩,
       ⟨rfl, margin_512, 9, rfl, ok_x_512_31, ok_y_512_7⟩⟩⟩⟩

end Honeycomb.Pencil.Data
