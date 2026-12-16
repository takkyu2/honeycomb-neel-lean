module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1221152 : Recipe := [(2,[0,1,2,5,3,7]),(-2,[0,1,2,7,3,5]),(-3,[2,5,3,7]),(3,[2,7,3,5])]
theorem checked1221152 : checkAt 1221152 formula1221152 = true := by decide +kernel

def formula1221155 : Recipe := [(-4,[0,1,2,7]),(4,[0,1,3,7]),(6,[2,7]),(-6,[3,7])]
theorem checked1221155 : checkAt 1221155 formula1221155 = true := by decide +kernel

def formula1221312 : Recipe := [(2,[0,1,2,5,3,6]),(-2,[0,1,2,6,3,5]),(-3,[2,5,3,6]),(3,[2,6,3,5])]
theorem checked1221312 : checkAt 1221312 formula1221312 = true := by decide +kernel

def formula1221316 : Recipe := [(-4,[0,1,2,6]),(4,[0,1,3,6]),(6,[2,6]),(-6,[3,6])]
theorem checked1221316 : checkAt 1221316 formula1221316 = true := by decide +kernel

def formula1221344 : Recipe := [(4,[0,1,2,5]),(-4,[0,1,3,5]),(-6,[2,5]),(6,[3,5])]
theorem checked1221344 : checkAt 1221344 formula1221344 = true := by decide +kernel

def formula1221376 : Recipe := [(-2,[0,1,2,5,3,6]),(2,[0,1,2,6,3,5]),(3,[2,5,3,6]),(-3,[2,6,3,5])]
theorem checked1221376 : checkAt 1221376 formula1221376 = true := by decide +kernel

def formula1221379 : Recipe := [(4,[0,1,2,6]),(-4,[0,1,3,6]),(-6,[2,6]),(6,[3,6])]
theorem checked1221379 : checkAt 1221379 formula1221379 = true := by decide +kernel

def formula1221400 : Recipe := [(-4,[0,1,2,5]),(4,[0,1,3,5]),(6,[2,5]),(-6,[3,5])]
theorem checked1221400 : checkAt 1221400 formula1221400 = true := by decide +kernel

def formula1222144 : Recipe := [(1,[0,5,1,6,3,7]),(-1,[0,5,1,7,3,6]),(-1,[0,5,2,6,3,7]),(1,[0,5,2,7,3,6]),(-1,[0,6,1,5,3,7]),(1,[0,6,1,7,3,5]),(1,[0,6,2,5,3,7]),(-1,[0,6,2,7,3,5]),(1,[0,7,1,5,3,6]),(-1,[0,7,1,6,3,5]),(-1,[0,7,2,5,3,6]),(1,[0,7,2,6,3,5])]
theorem checked1222144 : checkAt 1222144 formula1222144 = true := by decide +kernel

def formula1222145 : Recipe := [(1,[0,6,1,2,3,7]),(-1,[0,6,1,3,2,7]),(-1,[0,6,3,7]),(-1,[0,7,1,2,3,6]),(1,[0,7,1,3,2,6]),(1,[0,7,3,6]),(1,[1,6,3,7]),(-1,[1,7,3,6]),(-1,[2,6,3,7]),(1,[2,7,3,6])]
theorem checked1222145 : checkAt 1222145 formula1222145 = true := by decide +kernel

def formula1222148 : Recipe := [(1,[0,2,1,6,3,7]),(-1,[0,2,1,7,3,6]),(-1,[0,6,1,2,3,7]),(1,[0,6,1,7]),(-1,[0,6,2,7]),(1,[0,6,3,7]),(1,[0,7,1,2,3,6]),(-1,[0,7,1,6]),(1,[0,7,2,6]),(-1,[0,7,3,6])]
theorem checked1222148 : checkAt 1222148 formula1222148 = true := by decide +kernel

def formula1222152 : Recipe := [(-1,[0,5,1,2,3,7]),(1,[0,5,1,3,2,7]),(1,[0,5,3,7]),(1,[0,7,1,2,3,5]),(-1,[0,7,1,3,2,5]),(-1,[0,7,3,5]),(-1,[1,5,3,7]),(1,[1,7,3,5]),(1,[2,5,3,7]),(-1,[2,7,3,5])]
theorem checked1222152 : checkAt 1222152 formula1222152 = true := by decide +kernel

def formula1222156 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(1,[0,2,3,7]),(-2,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(1,[0,7,2,3]),(-1,[1,2,3,7]),(2,[1,7]),(-1,[1,7,2,3]),(-2,[2,7]),(2,[3,7])]
theorem checked1222156 : checkAt 1222156 formula1222156 = true := by decide +kernel

def formula1222176 : Recipe := [(-1,[0,2,1,5,3,7]),(1,[0,2,1,7,3,5]),(1,[0,5,1,2,3,7]),(-1,[0,5,1,7]),(1,[0,5,2,7]),(-1,[0,5,3,7]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,5]),(-1,[0,7,2,5]),(1,[0,7,3,5])]
theorem checked1222176 : checkAt 1222176 formula1222176 = true := by decide +kernel

def formula1222177 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(-1,[0,2,3,7]),(2,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(-1,[0,7,2,3]),(1,[1,2,3,7]),(-2,[1,7]),(1,[1,7,2,3]),(2,[2,7]),(-2,[3,7])]
theorem checked1222177 : checkAt 1222177 formula1222177 = true := by decide +kernel

def formula1222208 : Recipe := [(1,[0,5,1,2,3,6]),(-1,[0,5,1,3,2,6]),(-1,[0,5,3,6]),(-1,[0,6,1,2,3,5]),(1,[0,6,1,3,2,5]),(1,[0,6,3,5]),(1,[1,5,3,6]),(-1,[1,6,3,5]),(-1,[2,5,3,6]),(1,[2,6,3,5])]
theorem checked1222208 : checkAt 1222208 formula1222208 = true := by decide +kernel

def formula1222212 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(-1,[0,2,3,6]),(2,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(-1,[0,6,2,3]),(1,[1,2,3,6]),(-2,[1,6]),(1,[1,6,2,3]),(2,[2,6]),(-2,[3,6])]
theorem checked1222212 : checkAt 1222212 formula1222212 = true := by decide +kernel

def formula1222240 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(1,[0,2,3,5]),(-2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,2,3,5]),(2,[1,5]),(-1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked1222240 : checkAt 1222240 formula1222240 = true := by decide +kernel

def formula1222400 : Recipe := [(1,[0,2,1,5,3,6]),(-1,[0,2,1,6,3,5]),(-1,[0,5,1,2,3,6]),(1,[0,5,1,6]),(-1,[0,5,2,6]),(1,[0,5,3,6]),(1,[0,6,1,2,3,5]),(-1,[0,6,1,5]),(1,[0,6,2,5]),(-1,[0,6,3,5])]
theorem checked1222400 : checkAt 1222400 formula1222400 = true := by decide +kernel

def formula1222401 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(1,[0,2,3,6]),(-2,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(1,[0,6,2,3]),(-1,[1,2,3,6]),(2,[1,6]),(-1,[1,6,2,3]),(-2,[2,6]),(2,[3,6])]
theorem checked1222401 : checkAt 1222401 formula1222401 = true := by decide +kernel

def formula1222408 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(-1,[0,2,3,5]),(2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(-1,[0,5,2,3]),(1,[1,2,3,5]),(-2,[1,5]),(1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked1222408 : checkAt 1222408 formula1222408 = true := by decide +kernel

def formula1222656 : Recipe := [(1,[0,5,1,6,2,7]),(-1,[0,5,1,7,2,6]),(1,[0,5,2,6,3,7]),(-1,[0,5,2,7,3,6]),(-1,[0,6,1,5,2,7]),(1,[0,6,1,7,2,5]),(-1,[0,6,2,5,3,7]),(1,[0,6,2,7,3,5]),(1,[0,7,1,5,2,6]),(-1,[0,7,1,6,2,5]),(1,[0,7,2,5,3,6]),(-1,[0,7,2,6,3,5])]
theorem checked1222656 : checkAt 1222656 formula1222656 = true := by decide +kernel

def formula1222657 : Recipe := [(-1,[0,6,1,2,3,7]),(1,[0,6,1,3,2,7]),(-1,[0,6,2,7]),(1,[0,7,1,2,3,6]),(-1,[0,7,1,3,2,6]),(1,[0,7,2,6]),(1,[1,6,2,7]),(-1,[1,7,2,6]),(1,[2,6,3,7]),(-1,[2,7,3,6])]
theorem checked1222657 : checkAt 1222657 formula1222657 = true := by decide +kernel

def formula1222659 : Recipe := [(1,[0,3,1,6,2,7]),(-1,[0,3,1,7,2,6]),(-1,[0,6,1,3,2,7]),(1,[0,6,1,7]),(1,[0,6,2,7]),(-1,[0,6,3,7]),(1,[0,7,1,3,2,6]),(-1,[0,7,1,6]),(-1,[0,7,2,6]),(1,[0,7,3,6])]
theorem checked1222659 : checkAt 1222659 formula1222659 = true := by decide +kernel

def formula1222664 : Recipe := [(1,[0,5,1,2,3,7]),(-1,[0,5,1,3,2,7]),(1,[0,5,2,7]),(-1,[0,7,1,2,3,5]),(1,[0,7,1,3,2,5]),(-1,[0,7,2,5]),(-1,[1,5,2,7]),(1,[1,7,2,5]),(-1,[2,5,3,7]),(1,[2,7,3,5])]
theorem checked1222664 : checkAt 1222664 formula1222664 = true := by decide +kernel

def formula1222667 : Recipe := [(-1,[0,1,2,7]),(1,[0,1,3,7]),(1,[0,3,2,7]),(-2,[0,7]),(-1,[0,7,1,2]),(1,[0,7,1,3]),(1,[0,7,2,3]),(-1,[1,3,2,7]),(2,[1,7]),(-1,[1,7,2,3]),(2,[2,7]),(-2,[3,7])]
theorem checked1222667 : checkAt 1222667 formula1222667 = true := by decide +kernel

def formula1222680 : Recipe := [(-1,[0,3,1,5,2,7]),(1,[0,3,1,7,2,5]),(1,[0,5,1,3,2,7]),(-1,[0,5,1,7]),(-1,[0,5,2,7]),(1,[0,5,3,7]),(-1,[0,7,1,3,2,5]),(1,[0,7,1,5]),(1,[0,7,2,5]),(-1,[0,7,3,5])]
theorem checked1222680 : checkAt 1222680 formula1222680 = true := by decide +kernel

def formula1222681 : Recipe := [(1,[0,1,2,7]),(-1,[0,1,3,7]),(-1,[0,3,2,7]),(2,[0,7]),(1,[0,7,1,2]),(-1,[0,7,1,3]),(-1,[0,7,2,3]),(1,[1,3,2,7]),(-2,[1,7]),(1,[1,7,2,3]),(-2,[2,7]),(2,[3,7])]
theorem checked1222681 : checkAt 1222681 formula1222681 = true := by decide +kernel

def formula1222720 : Recipe := [(-1,[0,5,1,2,3,6]),(1,[0,5,1,3,2,6]),(-1,[0,5,2,6]),(1,[0,6,1,2,3,5]),(-1,[0,6,1,3,2,5]),(1,[0,6,2,5]),(1,[1,5,2,6]),(-1,[1,6,2,5]),(1,[2,5,3,6]),(-1,[2,6,3,5])]
theorem checked1222720 : checkAt 1222720 formula1222720 = true := by decide +kernel

def formula1222723 : Recipe := [(1,[0,1,2,6]),(-1,[0,1,3,6]),(-1,[0,3,2,6]),(2,[0,6]),(1,[0,6,1,2]),(-1,[0,6,1,3]),(-1,[0,6,2,3]),(1,[1,3,2,6]),(-2,[1,6]),(1,[1,6,2,3]),(-2,[2,6]),(2,[3,6])]
theorem checked1222723 : checkAt 1222723 formula1222723 = true := by decide +kernel

def formula1222744 : Recipe := [(-1,[0,1,2,5]),(1,[0,1,3,5]),(1,[0,3,2,5]),(-2,[0,5]),(-1,[0,5,1,2]),(1,[0,5,1,3]),(1,[0,5,2,3]),(-1,[1,3,2,5]),(2,[1,5]),(-1,[1,5,2,3]),(2,[2,5]),(-2,[3,5])]
theorem checked1222744 : checkAt 1222744 formula1222744 = true := by decide +kernel

def formula1222848 : Recipe := [(1,[0,3,1,5,2,6]),(-1,[0,3,1,6,2,5]),(-1,[0,5,1,3,2,6]),(1,[0,5,1,6]),(1,[0,5,2,6]),(-1,[0,5,3,6]),(1,[0,6,1,3,2,5]),(-1,[0,6,1,5]),(-1,[0,6,2,5]),(1,[0,6,3,5])]
theorem checked1222848 : checkAt 1222848 formula1222848 = true := by decide +kernel

def formula1222849 : Recipe := [(-1,[0,1,2,6]),(1,[0,1,3,6]),(1,[0,3,2,6]),(-2,[0,6]),(-1,[0,6,1,2]),(1,[0,6,1,3]),(1,[0,6,2,3]),(-1,[1,3,2,6]),(2,[1,6]),(-1,[1,6,2,3]),(2,[2,6]),(-2,[3,6])]
theorem checked1222849 : checkAt 1222849 formula1222849 = true := by decide +kernel

def formula1222856 : Recipe := [(1,[0,1,2,5]),(-1,[0,1,3,5]),(-1,[0,3,2,5]),(2,[0,5]),(1,[0,5,1,2]),(-1,[0,5,1,3]),(-1,[0,5,2,3]),(1,[1,3,2,5]),(-2,[1,5]),(1,[1,5,2,3]),(-2,[2,5]),(2,[3,5])]
theorem checked1222856 : checkAt 1222856 formula1222856 = true := by decide +kernel

def formula1224704 : Recipe := [(-1,[0,1,2,5,3,6,7,8]),(1,[0,1,2,5,3,7,6,8]),(1,[0,1,2,6,3,5,7,8]),(-1,[0,1,2,6,3,7,5,8]),(-1,[0,1,2,7,3,5,6,8]),(1,[0,1,2,7,3,6,5,8])]
theorem checked1224704 : checkAt 1224704 formula1224704 = true := by decide +kernel

def formula1224705 : Recipe := [(-1,[0,6,1,7,3,8]),(1,[0,7,1,6,3,8]),(-1,[1,2,3,6,7,8]),(1,[1,2,3,7,6,8]),(1,[1,3,2,6,7,8]),(-1,[1,3,2,7,6,8]),(-1,[1,8,2,6,3,7]),(1,[1,8,2,7,3,6])]
theorem checked1224705 : checkAt 1224705 formula1224705 = true := by decide +kernel

def formula1224706 : Recipe := [(-1,[0,2,3,6,7,8]),(1,[0,2,3,7,6,8]),(1,[0,3,2,6,7,8]),(-1,[0,3,2,7,6,8]),(1,[0,6,1,7,3,8]),(-1,[0,7,1,6,3,8]),(-1,[0,8,2,6,3,7]),(1,[0,8,2,7,3,6])]
theorem checked1224706 : checkAt 1224706 formula1224706 = true := by decide +kernel

def formula1224708 : Recipe := [(1,[0,1,2,6,7,8]),(-1,[0,1,2,7,6,8]),(-1,[0,1,3,6,7,8]),(1,[0,1,3,7,6,8])]
theorem checked1224708 : checkAt 1224708 formula1224708 = true := by decide +kernel

def formula1224712 : Recipe := [(1,[0,5,1,7,3,8]),(-1,[0,7,1,5,3,8]),(1,[1,2,3,5,7,8]),(-1,[1,2,3,7,5,8]),(-1,[1,3,2,5,7,8]),(1,[1,3,2,7,5,8]),(1,[1,8,2,5,3,7]),(-1,[1,8,2,7,3,5])]
theorem checked1224712 : checkAt 1224712 formula1224712 = true := by decide +kernel

def formula1224714 : Recipe := [(-1,[0,2,1,3,7,8]),(1,[0,2,1,8,3,7]),(1,[0,3,1,2,7,8]),(-1,[0,3,1,8,2,7]),(-2,[0,7,3,8]),(-1,[0,8,1,2,3,7]),(1,[0,8,1,3,2,7]),(2,[1,7,3,8])]
theorem checked1224714 : checkAt 1224714 formula1224714 = true := by decide +kernel

def D0024 : Index :=
  (.fork 1222408 (.fork 1222148 (.fork 1221376 (.fork 1221312 (.fork 1221155 (.entry 1221152 formula1221152) (.entry 1221155 formula1221155)) (.fork 1221316 (.entry 1221312 formula1221312) (.fork 1221344 (.entry 1221316 formula1221316) (.entry 1221344 formula1221344)))) (.fork 1221400 (.fork 1221379 (.entry 1221376 formula1221376) (.entry 1221379 formula1221379)) (.fork 1222144 (.entry 1221400 formula1221400) (.fork 1222145 (.entry 1222144 formula1222144) (.entry 1222145 formula1222145))))) (.fork 1222208 (.fork 1222156 (.fork 1222152 (.entry 1222148 formula1222148) (.entry 1222152 formula1222152)) (.fork 1222176 (.entry 1222156 formula1222156) (.fork 1222177 (.entry 1222176 formula1222176) (.entry 1222177 formula1222177)))) (.fork 1222240 (.fork 1222212 (.entry 1222208 formula1222208) (.entry 1222212 formula1222212)) (.fork 1222400 (.entry 1222240 formula1222240) (.fork 1222401 (.entry 1222400 formula1222400) (.entry 1222401 formula1222401)))))) (.fork 1222744 (.fork 1222667 (.fork 1222657 (.fork 1222656 (.entry 1222408 formula1222408) (.entry 1222656 formula1222656)) (.fork 1222659 (.entry 1222657 formula1222657) (.fork 1222664 (.entry 1222659 formula1222659) (.entry 1222664 formula1222664)))) (.fork 1222681 (.fork 1222680 (.entry 1222667 formula1222667) (.entry 1222680 formula1222680)) (.fork 1222720 (.entry 1222681 formula1222681) (.fork 1222723 (.entry 1222720 formula1222720) (.entry 1222723 formula1222723))))) (.fork 1224705 (.fork 1222849 (.fork 1222848 (.entry 1222744 formula1222744) (.entry 1222848 formula1222848)) (.fork 1222856 (.entry 1222849 formula1222849) (.fork 1224704 (.entry 1222856 formula1222856) (.entry 1224704 formula1224704)))) (.fork 1224708 (.fork 1224706 (.entry 1224705 formula1224705) (.entry 1224706 formula1224706)) (.fork 1224712 (.entry 1224708 formula1224708) (.fork 1224714 (.entry 1224712 formula1224712) (.entry 1224714 formula1224714)))))))

theorem D0024_valid : D0024.Valid :=
  (Index.combine (k := 1222408) (Index.combine (k := 1222148) (Index.combine (k := 1221376) (Index.combine (k := 1221312) (Index.combine (k := 1221155) (Index.singleton checked1221152) (Index.singleton checked1221155)) (Index.combine (k := 1221316) (Index.singleton checked1221312) (Index.combine (k := 1221344) (Index.singleton checked1221316) (Index.singleton checked1221344)))) (Index.combine (k := 1221400) (Index.combine (k := 1221379) (Index.singleton checked1221376) (Index.singleton checked1221379)) (Index.combine (k := 1222144) (Index.singleton checked1221400) (Index.combine (k := 1222145) (Index.singleton checked1222144) (Index.singleton checked1222145))))) (Index.combine (k := 1222208) (Index.combine (k := 1222156) (Index.combine (k := 1222152) (Index.singleton checked1222148) (Index.singleton checked1222152)) (Index.combine (k := 1222176) (Index.singleton checked1222156) (Index.combine (k := 1222177) (Index.singleton checked1222176) (Index.singleton checked1222177)))) (Index.combine (k := 1222240) (Index.combine (k := 1222212) (Index.singleton checked1222208) (Index.singleton checked1222212)) (Index.combine (k := 1222400) (Index.singleton checked1222240) (Index.combine (k := 1222401) (Index.singleton checked1222400) (Index.singleton checked1222401)))))) (Index.combine (k := 1222744) (Index.combine (k := 1222667) (Index.combine (k := 1222657) (Index.combine (k := 1222656) (Index.singleton checked1222408) (Index.singleton checked1222656)) (Index.combine (k := 1222659) (Index.singleton checked1222657) (Index.combine (k := 1222664) (Index.singleton checked1222659) (Index.singleton checked1222664)))) (Index.combine (k := 1222681) (Index.combine (k := 1222680) (Index.singleton checked1222667) (Index.singleton checked1222680)) (Index.combine (k := 1222720) (Index.singleton checked1222681) (Index.combine (k := 1222723) (Index.singleton checked1222720) (Index.singleton checked1222723))))) (Index.combine (k := 1224705) (Index.combine (k := 1222849) (Index.combine (k := 1222848) (Index.singleton checked1222744) (Index.singleton checked1222848)) (Index.combine (k := 1222856) (Index.singleton checked1222849) (Index.combine (k := 1224704) (Index.singleton checked1222856) (Index.singleton checked1224704)))) (Index.combine (k := 1224708) (Index.combine (k := 1224706) (Index.singleton checked1224705) (Index.singleton checked1224706)) (Index.combine (k := 1224712) (Index.singleton checked1224708) (Index.combine (k := 1224714) (Index.singleton checked1224712) (Index.singleton checked1224714)))))))

end Honeycomb.Pencil.Coloring
