module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3572578 : Recipe := [(3,[0,1,2,9]),(-2,[0,1,2,9,3,4]),(-3,[0,2,1,9]),(2,[0,2,1,9,3,4]),(3,[2,9]),(-2,[2,9,3,4])]
theorem checked3572578 : checkAt 3572578 formula3572578 = true := by decide +kernel

def formula3572579 : Recipe := [(-3,[0,1,2,9]),(2,[0,1,2,9,3,4]),(3,[0,2,1,9]),(-2,[0,2,1,9,3,4]),(3,[1,9]),(-2,[1,9,3,4])]
theorem checked3572579 : checkAt 3572579 formula3572579 = true := by decide +kernel

def formula3572736 : Recipe := [(1,[0,5,2,9,3,4,6,7])]
theorem checked3572736 : checkAt 3572736 formula3572736 = true := by decide +kernel

def formula3572737 : Recipe := [(3,[2,9,3,4,6,7])]
theorem checked3572737 : checkAt 3572737 formula3572737 = true := by decide +kernel

def formula3572739 : Recipe := [(1,[0,1,2,9,3,4,6,7]),(-1,[0,9,1,2,3,4,6,7]),(1,[0,9,3,4,6,7])]
theorem checked3572739 : checkAt 3572739 formula3572739 = true := by decide +kernel

def formula3572740 : Recipe := [(-1,[0,1,2,3,4,9,6,7]),(1,[0,1,2,4,3,9,6,7]),(1,[0,2,1,3,4,9,6,7]),(-1,[0,2,1,4,3,9,6,7]),(1,[0,4,2,9,6,7]),(-1,[0,9,1,3,2,4,6,7]),(1,[0,9,1,4,2,3,6,7])]
theorem checked3572740 : checkAt 3572740 formula3572740 = true := by decide +kernel

def formula3572741 : Recipe := [(1,[0,1,2,3,4,9,6,7]),(-1,[0,1,2,4,3,9,6,7]),(-1,[0,2,1,3,4,9,6,7]),(1,[0,2,1,4,3,9,6,7]),(1,[0,3,2,9,6,7]),(1,[0,9,1,3,2,4,6,7]),(-1,[0,9,1,4,2,3,6,7])]
theorem checked3572741 : checkAt 3572741 formula3572741 = true := by decide +kernel

def formula3572744 : Recipe := [(-1,[0,1,2,5,3,4,7,9]),(1,[0,1,2,7,3,4,5,9]),(1,[0,2,1,5,3,4,7,9]),(-1,[0,2,1,7,3,4,5,9]),(-1,[0,9,1,5,2,7,3,4]),(1,[0,9,1,7,2,5,3,4]),(1,[2,9,3,4,5,7])]
theorem checked3572744 : checkAt 3572744 formula3572744 = true := by decide +kernel

def formula3572747 : Recipe := [(-1,[0,1,3,4,7,9]),(1,[0,2,3,4,7,9]),(1,[0,9,1,7,3,4]),(-1,[0,9,2,7,3,4]),(-1,[1,2,3,4,7,9]),(1,[1,7,2,9,3,4]),(1,[3,4,7,9])]
theorem checked3572747 : checkAt 3572747 formula3572747 = true := by decide +kernel

def formula3572748 : Recipe := [(-1,[0,1,2,4,7,9]),(1,[0,1,2,7,4,9]),(1,[0,2,1,4,7,9]),(-1,[0,2,1,7,4,9]),(1,[0,3,2,9,4,7]),(-1,[0,4,2,9,3,7]),(-1,[0,9,1,4,2,7]),(1,[0,9,1,7,2,4]),(-1,[1,3,2,4,7,9]),(1,[1,3,2,7,4,9]),(1,[1,4,2,3,7,9]),(-1,[1,4,2,7,3,9]),(-1,[1,7,2,3,4,9]),(1,[1,7,2,4,3,9]),(1,[2,9,4,7])]
theorem checked3572748 : checkAt 3572748 formula3572748 = true := by decide +kernel

def formula3572749 : Recipe := [(-1,[0,1,2,3,7,9]),(1,[0,1,2,7,3,9]),(1,[0,2,1,3,7,9]),(-1,[0,2,1,7,3,9]),(-1,[0,3,2,9,4,7]),(1,[0,4,2,9,3,7]),(-1,[0,9,1,3,2,7]),(1,[0,9,1,7,2,3]),(1,[1,3,2,4,7,9]),(-1,[1,3,2,7,4,9]),(-1,[1,4,2,3,7,9]),(1,[1,4,2,7,3,9]),(1,[1,7,2,3,4,9]),(-1,[1,7,2,4,3,9]),(1,[2,9,3,7])]
theorem checked3572749 : checkAt 3572749 formula3572749 = true := by decide +kernel

def formula3572760 : Recipe := [(-1,[0,5,1,2,3,4,7,9]),(1,[0,5,1,7,2,9,3,4]),(1,[0,5,3,4,7,9])]
theorem checked3572760 : checkAt 3572760 formula3572760 = true := by decide +kernel

def formula3572761 : Recipe := [(-3,[1,2,3,4,7,9]),(3,[1,7,2,9,3,4]),(3,[3,4,7,9])]
theorem checked3572761 : checkAt 3572761 formula3572761 = true := by decide +kernel

def formula3572764 : Recipe := [(-1,[0,1,3,7,4,9]),(1,[0,1,3,9,4,7]),(1,[0,2,3,7,4,9]),(-1,[0,2,3,9,4,7]),(-1,[0,4,1,2,7,9]),(1,[0,4,1,7,2,9]),(1,[0,4,7,9]),(1,[0,7,1,3,4,9]),(-1,[0,7,1,4,3,9]),(-1,[0,7,2,3,4,9]),(1,[0,7,2,4,3,9]),(-1,[0,9,1,3,4,7]),(1,[0,9,1,4,3,7]),(1,[0,9,2,3,4,7]),(-1,[0,9,2,4,3,7])]
theorem checked3572764 : checkAt 3572764 formula3572764 = true := by decide +kernel

def formula3572765 : Recipe := [(1,[0,1,3,7,4,9]),(-1,[0,1,3,9,4,7]),(-1,[0,2,3,7,4,9]),(1,[0,2,3,9,4,7]),(-1,[0,3,1,2,7,9]),(1,[0,3,1,7,2,9]),(1,[0,3,7,9]),(-1,[0,7,1,3,4,9]),(1,[0,7,1,4,3,9]),(1,[0,7,2,3,4,9]),(-1,[0,7,2,4,3,9]),(1,[0,9,1,3,4,7]),(-1,[0,9,1,4,3,7]),(-1,[0,9,2,3,4,7]),(1,[0,9,2,4,3,7])]
theorem checked3572765 : checkAt 3572765 formula3572765 = true := by decide +kernel

def formula3572768 : Recipe := [(-1,[0,5,1,3,2,4,7,9]),(1,[0,5,1,3,2,7,4,9]),(1,[0,5,1,4,2,3,7,9]),(-1,[0,5,1,4,2,7,3,9]),(-1,[0,5,1,7,2,3,4,9]),(1,[0,5,1,7,2,4,3,9]),(1,[0,5,2,9,4,7])]
theorem checked3572768 : checkAt 3572768 formula3572768 = true := by decide +kernel

def formula3572769 : Recipe := [(-3,[1,3,2,4,7,9]),(3,[1,3,2,7,4,9]),(3,[1,4,2,3,7,9]),(-3,[1,4,2,7,3,9]),(-3,[1,7,2,3,4,9]),(3,[1,7,2,4,3,9]),(3,[2,9,4,7])]
theorem checked3572769 : checkAt 3572769 formula3572769 = true := by decide +kernel

def formula3572771 : Recipe := [(1,[0,1,2,9,4,7]),(1,[0,3,1,4,7,9]),(-1,[0,3,1,7,4,9]),(-1,[0,3,2,4,7,9]),(1,[0,3,2,7,4,9]),(-1,[0,4,1,3,7,9]),(1,[0,4,1,7,3,9]),(1,[0,4,2,3,7,9]),(-1,[0,4,2,7,3,9]),(1,[0,7,1,3,4,9]),(-1,[0,7,1,4,3,9]),(-1,[0,7,2,3,4,9]),(1,[0,7,2,4,3,9]),(-1,[0,9,1,2,4,7]),(1,[0,9,4,7])]
theorem checked3572771 : checkAt 3572771 formula3572771 = true := by decide +kernel

def formula3572773 : Recipe := [(1,[0,1,2,3,7,9]),(-1,[0,1,2,4,7,9]),(-1,[0,1,2,7,3,9]),(1,[0,1,2,7,4,9]),(-1,[0,2,1,3,7,9]),(1,[0,2,1,4,7,9]),(1,[0,2,1,7,3,9]),(-1,[0,2,1,7,4,9]),(1,[0,3,2,9,4,7]),(1,[0,7,2,9]),(-1,[0,7,2,9,3,4]),(1,[0,9,1,3,2,7]),(-1,[0,9,1,4,2,7]),(-1,[0,9,1,7,2,3]),(1,[0,9,1,7,2,4])]
theorem checked3572773 : checkAt 3572773 formula3572773 = true := by decide +kernel

def formula3572776 : Recipe := [(1,[0,5,1,3,2,4,7,9]),(-1,[0,5,1,3,2,7,4,9]),(-1,[0,5,1,4,2,3,7,9]),(1,[0,5,1,4,2,7,3,9]),(1,[0,5,1,7,2,3,4,9]),(-1,[0,5,1,7,2,4,3,9]),(1,[0,5,2,9,3,7])]
theorem checked3572776 : checkAt 3572776 formula3572776 = true := by decide +kernel

def formula3572777 : Recipe := [(3,[1,3,2,4,7,9]),(-3,[1,3,2,7,4,9]),(-3,[1,4,2,3,7,9]),(3,[1,4,2,7,3,9]),(3,[1,7,2,3,4,9]),(-3,[1,7,2,4,3,9]),(3,[2,9,3,7])]
theorem checked3572777 : checkAt 3572777 formula3572777 = true := by decide +kernel

def formula3572779 : Recipe := [(1,[0,1,2,9,3,7]),(-1,[0,3,1,4,7,9]),(1,[0,3,1,7,4,9]),(1,[0,3,2,4,7,9]),(-1,[0,3,2,7,4,9]),(1,[0,4,1,3,7,9]),(-1,[0,4,1,7,3,9]),(-1,[0,4,2,3,7,9]),(1,[0,4,2,7,3,9]),(-1,[0,7,1,3,4,9]),(1,[0,7,1,4,3,9]),(1,[0,7,2,3,4,9]),(-1,[0,7,2,4,3,9]),(-1,[0,9,1,2,3,7]),(1,[0,9,3,7])]
theorem checked3572779 : checkAt 3572779 formula3572779 = true := by decide +kernel

def formula3572780 : Recipe := [(-1,[0,1,2,3,7,9]),(1,[0,1,2,4,7,9]),(1,[0,1,2,7,3,9]),(-1,[0,1,2,7,4,9]),(1,[0,2,1,3,7,9]),(-1,[0,2,1,4,7,9]),(-1,[0,2,1,7,3,9]),(1,[0,2,1,7,4,9]),(1,[0,4,2,9,3,7]),(1,[0,7,2,9]),(-1,[0,7,2,9,3,4]),(-1,[0,9,1,3,2,7]),(1,[0,9,1,4,2,7]),(1,[0,9,1,7,2,3]),(-1,[0,9,1,7,2,4])]
theorem checked3572780 : checkAt 3572780 formula3572780 = true := by decide +kernel

def formula3572800 : Recipe := [(-1,[0,1,2,5,3,4,6,9]),(1,[0,1,2,6,3,4,5,9]),(1,[0,2,1,5,3,4,6,9]),(-1,[0,2,1,6,3,4,5,9]),(-1,[0,9,1,5,2,6,3,4]),(1,[0,9,1,6,2,5,3,4]),(1,[2,9,3,4,5,6])]
theorem checked3572800 : checkAt 3572800 formula3572800 = true := by decide +kernel

def formula3572803 : Recipe := [(-1,[0,1,3,4,6,9]),(1,[0,2,3,4,6,9]),(1,[0,9,1,6,3,4]),(-1,[0,9,2,6,3,4]),(-1,[1,2,3,4,6,9]),(1,[1,6,2,9,3,4]),(1,[3,4,6,9])]
theorem checked3572803 : checkAt 3572803 formula3572803 = true := by decide +kernel

def formula3572804 : Recipe := [(-1,[0,1,2,4,6,9]),(1,[0,1,2,6,4,9]),(1,[0,2,1,4,6,9]),(-1,[0,2,1,6,4,9]),(1,[0,3,2,9,4,6]),(-1,[0,4,2,9,3,6]),(-1,[0,9,1,4,2,6]),(1,[0,9,1,6,2,4]),(-1,[1,3,2,4,6,9]),(1,[1,3,2,6,4,9]),(1,[1,4,2,3,6,9]),(-1,[1,4,2,6,3,9]),(-1,[1,6,2,3,4,9]),(1,[1,6,2,4,3,9]),(1,[2,9,4,6])]
theorem checked3572804 : checkAt 3572804 formula3572804 = true := by decide +kernel

def formula3572805 : Recipe := [(-1,[0,1,2,3,6,9]),(1,[0,1,2,6,3,9]),(1,[0,2,1,3,6,9]),(-1,[0,2,1,6,3,9]),(-1,[0,3,2,9,4,6]),(1,[0,4,2,9,3,6]),(-1,[0,9,1,3,2,6]),(1,[0,9,1,6,2,3]),(1,[1,3,2,4,6,9]),(-1,[1,3,2,6,4,9]),(-1,[1,4,2,3,6,9]),(1,[1,4,2,6,3,9]),(1,[1,6,2,3,4,9]),(-1,[1,6,2,4,3,9]),(1,[2,9,3,6])]
theorem checked3572805 : checkAt 3572805 formula3572805 = true := by decide +kernel

def formula3572824 : Recipe := [(1,[0,1,3,4,5,9]),(-1,[0,2,3,4,5,9]),(-1,[0,9,1,5,3,4]),(1,[0,9,2,5,3,4]),(-1,[1,2,3,4,5,9]),(1,[1,5,2,9,3,4]),(1,[3,4,5,9])]
theorem checked3572824 : checkAt 3572824 formula3572824 = true := by decide +kernel

def formula3572828 : Recipe := [(1,[0,1,4,9]),(-1,[0,2,4,9]),(-1,[0,3,1,2,4,9]),(1,[0,3,1,4,2,9]),(1,[0,3,4,9]),(1,[0,4,1,2,3,9]),(-1,[0,4,1,3,2,9]),(-1,[0,4,3,9]),(-1,[0,9,1,4]),(1,[0,9,2,4]),(-1,[1,2,4,9]),(1,[1,3,4,9]),(1,[1,4,2,9]),(-1,[1,4,3,9]),(-1,[2,3,4,9]),(1,[2,4,3,9]),(1,[4,9])]
theorem checked3572828 : checkAt 3572828 formula3572828 = true := by decide +kernel

def formula3572829 : Recipe := [(1,[0,1,3,9]),(-1,[0,2,3,9]),(1,[0,3,1,2,4,9]),(-1,[0,3,1,4,2,9]),(-1,[0,3,4,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,3,2,9]),(1,[0,4,3,9]),(-1,[0,9,1,3]),(1,[0,9,2,3]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(-1,[1,3,4,9]),(1,[1,4,3,9]),(1,[2,3,4,9]),(-1,[2,4,3,9]),(1,[3,9])]
theorem checked3572829 : checkAt 3572829 formula3572829 = true := by decide +kernel

def formula3572832 : Recipe := [(1,[0,1,2,4,5,9]),(-1,[0,1,2,5,4,9]),(-1,[0,2,1,4,5,9]),(1,[0,2,1,5,4,9]),(-1,[0,3,2,9,4,5]),(1,[0,4,2,9,3,5]),(1,[0,9,1,4,2,5]),(-1,[0,9,1,5,2,4]),(-1,[1,3,2,4,5,9]),(1,[1,3,2,5,4,9]),(1,[1,4,2,3,5,9]),(-1,[1,4,2,5,3,9]),(-1,[1,5,2,3,4,9]),(1,[1,5,2,4,3,9]),(1,[2,9,4,5])]
theorem checked3572832 : checkAt 3572832 formula3572832 = true := by decide +kernel

def formula3572835 : Recipe := [(-1,[0,1,4,9]),(1,[0,2,4,9]),(1,[0,3,1,2,4,9]),(-1,[0,3,1,4,2,9]),(-1,[0,3,4,9]),(-1,[0,4,1,2,3,9]),(1,[0,4,1,3,2,9]),(1,[0,4,3,9]),(1,[0,9,1,4]),(-1,[0,9,2,4]),(-1,[1,2,4,9]),(1,[1,3,4,9]),(1,[1,4,2,9]),(-1,[1,4,3,9]),(-1,[2,3,4,9]),(1,[2,4,3,9]),(1,[4,9])]
theorem checked3572835 : checkAt 3572835 formula3572835 = true := by decide +kernel

def formula3572837 : Recipe := [(-1,[0,1,2,3,4,9]),(1,[0,1,2,4,3,9]),(1,[0,2,1,3,4,9]),(-1,[0,2,1,4,3,9]),(-2,[0,3,2,9]),(2,[0,4,2,9]),(-1,[0,9,1,3,2,4]),(1,[0,9,1,4,2,3]),(3,[2,9]),(-2,[2,9,3,4])]
theorem checked3572837 : checkAt 3572837 formula3572837 = true := by decide +kernel

def formula3572840 : Recipe := [(1,[0,1,2,3,5,9]),(-1,[0,1,2,5,3,9]),(-1,[0,2,1,3,5,9]),(1,[0,2,1,5,3,9]),(1,[0,3,2,9,4,5]),(-1,[0,4,2,9,3,5]),(1,[0,9,1,3,2,5]),(-1,[0,9,1,5,2,3]),(1,[1,3,2,4,5,9]),(-1,[1,3,2,5,4,9]),(-1,[1,4,2,3,5,9]),(1,[1,4,2,5,3,9]),(1,[1,5,2,3,4,9]),(-1,[1,5,2,4,3,9]),(1,[2,9,3,5])]
theorem checked3572840 : checkAt 3572840 formula3572840 = true := by decide +kernel

def formula3572843 : Recipe := [(-1,[0,1,3,9]),(1,[0,2,3,9]),(-1,[0,3,1,2,4,9]),(1,[0,3,1,4,2,9]),(1,[0,3,4,9]),(1,[0,4,1,2,3,9]),(-1,[0,4,1,3,2,9]),(-1,[0,4,3,9]),(1,[0,9,1,3]),(-1,[0,9,2,3]),(-1,[1,2,3,9]),(1,[1,3,2,9]),(-1,[1,3,4,9]),(1,[1,4,3,9]),(1,[2,3,4,9]),(-1,[2,4,3,9]),(1,[3,9])]
theorem checked3572843 : checkAt 3572843 formula3572843 = true := by decide +kernel

def formula3572844 : Recipe := [(1,[0,1,2,3,4,9]),(-1,[0,1,2,4,3,9]),(-1,[0,2,1,3,4,9]),(1,[0,2,1,4,3,9]),(2,[0,3,2,9]),(-2,[0,4,2,9]),(1,[0,9,1,3,2,4]),(-1,[0,9,1,4,2,3]),(3,[2,9]),(-2,[2,9,3,4])]
theorem checked3572844 : checkAt 3572844 formula3572844 = true := by decide +kernel

def formula3572928 : Recipe := [(-1,[0,5,1,2,3,4,6,9]),(1,[0,5,1,6,2,9,3,4]),(1,[0,5,3,4,6,9])]
theorem checked3572928 : checkAt 3572928 formula3572928 = true := by decide +kernel

def formula3572929 : Recipe := [(-3,[1,2,3,4,6,9]),(3,[1,6,2,9,3,4]),(3,[3,4,6,9])]
theorem checked3572929 : checkAt 3572929 formula3572929 = true := by decide +kernel

def formula3572932 : Recipe := [(-1,[0,1,3,6,4,9]),(1,[0,1,3,9,4,6]),(1,[0,2,3,6,4,9]),(-1,[0,2,3,9,4,6]),(-1,[0,4,1,2,6,9]),(1,[0,4,1,6,2,9]),(1,[0,4,6,9]),(1,[0,6,1,3,4,9]),(-1,[0,6,1,4,3,9]),(-1,[0,6,2,3,4,9]),(1,[0,6,2,4,3,9]),(-1,[0,9,1,3,4,6]),(1,[0,9,1,4,3,6]),(1,[0,9,2,3,4,6]),(-1,[0,9,2,4,3,6])]
theorem checked3572932 : checkAt 3572932 formula3572932 = true := by decide +kernel

def formula3572933 : Recipe := [(1,[0,1,3,6,4,9]),(-1,[0,1,3,9,4,6]),(-1,[0,2,3,6,4,9]),(1,[0,2,3,9,4,6]),(-1,[0,3,1,2,6,9]),(1,[0,3,1,6,2,9]),(1,[0,3,6,9]),(-1,[0,6,1,3,4,9]),(1,[0,6,1,4,3,9]),(1,[0,6,2,3,4,9]),(-1,[0,6,2,4,3,9]),(1,[0,9,1,3,4,6]),(-1,[0,9,1,4,3,6]),(-1,[0,9,2,3,4,6]),(1,[0,9,2,4,3,6])]
theorem checked3572933 : checkAt 3572933 formula3572933 = true := by decide +kernel

def D0135 : Index :=
  (.fork 3572777 (.fork 3572749 (.fork 3572740 (.fork 3572736 (.fork 3572579 (.entry 3572578 formula3572578) (.entry 3572579 formula3572579)) (.fork 3572737 (.entry 3572736 formula3572736) (.fork 3572739 (.entry 3572737 formula3572737) (.entry 3572739 formula3572739)))) (.fork 3572744 (.fork 3572741 (.entry 3572740 formula3572740) (.entry 3572741 formula3572741)) (.fork 3572747 (.entry 3572744 formula3572744) (.fork 3572748 (.entry 3572747 formula3572747) (.entry 3572748 formula3572748))))) (.fork 3572768 (.fork 3572761 (.fork 3572760 (.entry 3572749 formula3572749) (.entry 3572760 formula3572760)) (.fork 3572764 (.entry 3572761 formula3572761) (.fork 3572765 (.entry 3572764 formula3572764) (.entry 3572765 formula3572765)))) (.fork 3572771 (.fork 3572769 (.entry 3572768 formula3572768) (.entry 3572769 formula3572769)) (.fork 3572773 (.entry 3572771 formula3572771) (.fork 3572776 (.entry 3572773 formula3572773) (.entry 3572776 formula3572776)))))) (.fork 3572832 (.fork 3572804 (.fork 3572780 (.fork 3572779 (.entry 3572777 formula3572777) (.entry 3572779 formula3572779)) (.fork 3572800 (.entry 3572780 formula3572780) (.fork 3572803 (.entry 3572800 formula3572800) (.entry 3572803 formula3572803)))) (.fork 3572824 (.fork 3572805 (.entry 3572804 formula3572804) (.entry 3572805 formula3572805)) (.fork 3572828 (.entry 3572824 formula3572824) (.fork 3572829 (.entry 3572828 formula3572828) (.entry 3572829 formula3572829))))) (.fork 3572844 (.fork 3572837 (.fork 3572835 (.entry 3572832 formula3572832) (.entry 3572835 formula3572835)) (.fork 3572840 (.entry 3572837 formula3572837) (.fork 3572843 (.entry 3572840 formula3572840) (.entry 3572843 formula3572843)))) (.fork 3572929 (.fork 3572928 (.entry 3572844 formula3572844) (.entry 3572928 formula3572928)) (.fork 3572932 (.entry 3572929 formula3572929) (.fork 3572933 (.entry 3572932 formula3572932) (.entry 3572933 formula3572933)))))))

theorem D0135_valid : D0135.Valid :=
  (Index.combine (k := 3572777) (Index.combine (k := 3572749) (Index.combine (k := 3572740) (Index.combine (k := 3572736) (Index.combine (k := 3572579) (Index.singleton checked3572578) (Index.singleton checked3572579)) (Index.combine (k := 3572737) (Index.singleton checked3572736) (Index.combine (k := 3572739) (Index.singleton checked3572737) (Index.singleton checked3572739)))) (Index.combine (k := 3572744) (Index.combine (k := 3572741) (Index.singleton checked3572740) (Index.singleton checked3572741)) (Index.combine (k := 3572747) (Index.singleton checked3572744) (Index.combine (k := 3572748) (Index.singleton checked3572747) (Index.singleton checked3572748))))) (Index.combine (k := 3572768) (Index.combine (k := 3572761) (Index.combine (k := 3572760) (Index.singleton checked3572749) (Index.singleton checked3572760)) (Index.combine (k := 3572764) (Index.singleton checked3572761) (Index.combine (k := 3572765) (Index.singleton checked3572764) (Index.singleton checked3572765)))) (Index.combine (k := 3572771) (Index.combine (k := 3572769) (Index.singleton checked3572768) (Index.singleton checked3572769)) (Index.combine (k := 3572773) (Index.singleton checked3572771) (Index.combine (k := 3572776) (Index.singleton checked3572773) (Index.singleton checked3572776)))))) (Index.combine (k := 3572832) (Index.combine (k := 3572804) (Index.combine (k := 3572780) (Index.combine (k := 3572779) (Index.singleton checked3572777) (Index.singleton checked3572779)) (Index.combine (k := 3572800) (Index.singleton checked3572780) (Index.combine (k := 3572803) (Index.singleton checked3572800) (Index.singleton checked3572803)))) (Index.combine (k := 3572824) (Index.combine (k := 3572805) (Index.singleton checked3572804) (Index.singleton checked3572805)) (Index.combine (k := 3572828) (Index.singleton checked3572824) (Index.combine (k := 3572829) (Index.singleton checked3572828) (Index.singleton checked3572829))))) (Index.combine (k := 3572844) (Index.combine (k := 3572837) (Index.combine (k := 3572835) (Index.singleton checked3572832) (Index.singleton checked3572835)) (Index.combine (k := 3572840) (Index.singleton checked3572837) (Index.combine (k := 3572843) (Index.singleton checked3572840) (Index.singleton checked3572843)))) (Index.combine (k := 3572929) (Index.combine (k := 3572928) (Index.singleton checked3572844) (Index.singleton checked3572928)) (Index.combine (k := 3572932) (Index.singleton checked3572929) (Index.combine (k := 3572933) (Index.singleton checked3572932) (Index.singleton checked3572933)))))))

end Honeycomb.Pencil.Coloring
