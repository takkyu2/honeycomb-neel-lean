module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3048977 : Recipe := [(-3,[1,2,7,9]),(3,[1,9,2,7]),(3,[7,9])]
theorem checked3048977 : checkAt 3048977 formula3048977 = true := by decide +kernel

def formula3049024 : Recipe := [(1,[0,1,2,5,6,9]),(-1,[0,1,2,6,5,9]),(-1,[0,2,1,5,6,9]),(1,[0,2,1,6,5,9]),(1,[0,9,1,5,2,6]),(-1,[0,9,1,6,2,5]),(1,[1,9,5,6])]
theorem checked3049024 : checkAt 3049024 formula3049024 = true := by decide +kernel

def formula3049026 : Recipe := [(1,[0,1,6,9]),(-1,[0,2,6,9]),(-1,[0,9,1,6]),(1,[0,9,2,6]),(-1,[1,2,6,9]),(1,[1,9,2,6]),(1,[6,9])]
theorem checked3049026 : checkAt 3049026 formula3049026 = true := by decide +kernel

def formula3049040 : Recipe := [(-1,[0,1,5,9]),(1,[0,2,5,9]),(1,[0,9,1,5]),(-1,[0,9,2,5]),(-1,[1,2,5,9]),(1,[1,9,2,5]),(1,[5,9])]
theorem checked3049040 : checkAt 3049040 formula3049040 = true := by decide +kernel

def formula3049088 : Recipe := [(-1,[0,5,1,2,6,9]),(1,[0,5,1,9,2,6]),(1,[0,5,6,9])]
theorem checked3049088 : checkAt 3049088 formula3049088 = true := by decide +kernel

def formula3049089 : Recipe := [(-3,[1,2,6,9]),(3,[1,9,2,6]),(3,[6,9])]
theorem checked3049089 : checkAt 3049089 formula3049089 = true := by decide +kernel

def formula3049096 : Recipe := [(-1,[0,1,5,9]),(1,[0,2,5,9]),(1,[0,9,1,5]),(-1,[0,9,2,5]),(-1,[1,2,5,9]),(1,[1,9,2,5]),(1,[5,9])]
theorem checked3049096 : checkAt 3049096 formula3049096 = true := by decide +kernel

def formula3051520 : Recipe := [(1,[1,2,5,8,6,7])]
theorem checked3051520 : checkAt 3051520 formula3051520 = true := by decide +kernel

def formula3051522 : Recipe := [(1,[0,1,2,8,6,7]),(-1,[0,2,1,8,6,7]),(1,[2,8,6,7])]
theorem checked3051522 : checkAt 3051522 formula3051522 = true := by decide +kernel

def formula3051523 : Recipe := [(-1,[0,1,2,8,6,7]),(1,[0,2,1,8,6,7]),(1,[1,8,6,7])]
theorem checked3051523 : checkAt 3051523 formula3051523 = true := by decide +kernel

def formula3051536 : Recipe := [(-1,[0,1,2,5,7,8]),(1,[0,1,2,8,5,7]),(1,[0,2,1,5,7,8]),(-1,[0,2,1,8,5,7]),(-1,[0,7,1,5,2,8]),(1,[0,7,1,8,2,5]),(1,[2,7,5,8])]
theorem checked3051536 : checkAt 3051536 formula3051536 = true := by decide +kernel

def formula3051539 : Recipe := [(-1,[0,1,7,8]),(1,[0,2,7,8]),(1,[0,7,1,8]),(-1,[0,7,2,8]),(-1,[1,2,7,8]),(1,[1,8,2,7]),(1,[7,8])]
theorem checked3051539 : checkAt 3051539 formula3051539 = true := by decide +kernel

def formula3051544 : Recipe := [(1,[0,1,2,5,7,8]),(-1,[0,1,2,8,5,7]),(-1,[0,2,1,5,7,8]),(1,[0,2,1,8,5,7]),(1,[0,7,1,5,2,8]),(-1,[0,7,1,8,2,5]),(1,[1,7,5,8])]
theorem checked3051544 : checkAt 3051544 formula3051544 = true := by decide +kernel

def formula3051546 : Recipe := [(1,[0,1,7,8]),(-1,[0,2,7,8]),(-1,[0,7,1,8]),(1,[0,7,2,8]),(-1,[1,2,7,8]),(1,[1,7,2,8]),(1,[7,8])]
theorem checked3051546 : checkAt 3051546 formula3051546 = true := by decide +kernel

def formula3051648 : Recipe := [(-1,[0,1,2,5,6,8]),(1,[0,1,2,8,5,6]),(1,[0,2,1,5,6,8]),(-1,[0,2,1,8,5,6]),(-1,[0,6,1,5,2,8]),(1,[0,6,1,8,2,5]),(1,[2,6,5,8])]
theorem checked3051648 : checkAt 3051648 formula3051648 = true := by decide +kernel

def formula3051651 : Recipe := [(-1,[0,1,6,8]),(1,[0,2,6,8]),(1,[0,6,1,8]),(-1,[0,6,2,8]),(-1,[1,2,6,8]),(1,[1,8,2,6]),(1,[6,8])]
theorem checked3051651 : checkAt 3051651 formula3051651 = true := by decide +kernel

def formula3051672 : Recipe := [(-2,[1,2,5,8]),(3,[5,8])]
theorem checked3051672 : checkAt 3051672 formula3051672 = true := by decide +kernel

def formula3051712 : Recipe := [(1,[0,1,2,5,6,8]),(-1,[0,1,2,8,5,6]),(-1,[0,2,1,5,6,8]),(1,[0,2,1,8,5,6]),(1,[0,6,1,5,2,8]),(-1,[0,6,1,8,2,5]),(1,[1,6,5,8])]
theorem checked3051712 : checkAt 3051712 formula3051712 = true := by decide +kernel

def formula3051714 : Recipe := [(1,[0,1,6,8]),(-1,[0,2,6,8]),(-1,[0,6,1,8]),(1,[0,6,2,8]),(-1,[1,2,6,8]),(1,[1,6,2,8]),(1,[6,8])]
theorem checked3051714 : checkAt 3051714 formula3051714 = true := by decide +kernel

def formula3051728 : Recipe := [(-2,[1,2,5,8]),(3,[5,8])]
theorem checked3051728 : checkAt 3051728 formula3051728 = true := by decide +kernel

def formula3052544 : Recipe := [(-1,[0,1,2,5,6,7]),(1,[0,2,1,5,6,7]),(1,[2,5,6,7])]
theorem checked3052544 : checkAt 3052544 formula3052544 = true := by decide +kernel

def formula3052547 : Recipe := [(-2,[0,1,6,7]),(2,[0,2,6,7]),(-2,[1,2,6,7]),(3,[6,7])]
theorem checked3052547 : checkAt 3052547 formula3052547 = true := by decide +kernel

def formula3052568 : Recipe := [(-1,[0,1,5,7]),(1,[0,2,5,7]),(1,[0,7,1,5]),(-1,[0,7,2,5]),(-1,[1,2,5,7]),(1,[1,7,2,5]),(1,[5,7])]
theorem checked3052568 : checkAt 3052568 formula3052568 = true := by decide +kernel

def formula3052736 : Recipe := [(-1,[0,1,5,6]),(1,[0,2,5,6]),(1,[0,6,1,5]),(-1,[0,6,2,5]),(-1,[1,2,5,6]),(1,[1,6,2,5]),(1,[5,6])]
theorem checked3052736 : checkAt 3052736 formula3052736 = true := by decide +kernel

def formula3053056 : Recipe := [(1,[0,1,2,5,6,7]),(-1,[0,2,1,5,6,7]),(1,[1,5,6,7])]
theorem checked3053056 : checkAt 3053056 formula3053056 = true := by decide +kernel

def formula3053058 : Recipe := [(2,[0,1,6,7]),(-2,[0,2,6,7]),(-2,[1,2,6,7]),(3,[6,7])]
theorem checked3053058 : checkAt 3053058 formula3053058 = true := by decide +kernel

def formula3053072 : Recipe := [(1,[0,1,5,7]),(-1,[0,2,5,7]),(-1,[0,7,1,5]),(1,[0,7,2,5]),(-1,[1,2,5,7]),(1,[1,5,2,7]),(1,[5,7])]
theorem checked3053072 : checkAt 3053072 formula3053072 = true := by decide +kernel

def formula3053184 : Recipe := [(1,[0,1,5,6]),(-1,[0,2,5,6]),(-1,[0,6,1,5]),(1,[0,6,2,5]),(-1,[1,2,5,6]),(1,[1,5,2,6]),(1,[5,6])]
theorem checked3053184 : checkAt 3053184 formula3053184 = true := by decide +kernel

def formula3055616 : Recipe := [(1,[0,5,2,8,6,7])]
theorem checked3055616 : checkAt 3055616 formula3055616 = true := by decide +kernel

def formula3055617 : Recipe := [(3,[2,8,6,7])]
theorem checked3055617 : checkAt 3055617 formula3055617 = true := by decide +kernel

def formula3055619 : Recipe := [(1,[0,1,2,8,6,7]),(-1,[0,8,1,2,6,7]),(1,[0,8,6,7])]
theorem checked3055619 : checkAt 3055619 formula3055619 = true := by decide +kernel

def formula3055624 : Recipe := [(-1,[0,1,2,5,7,8]),(1,[0,1,2,7,5,8]),(1,[0,2,1,5,7,8]),(-1,[0,2,1,7,5,8]),(-1,[0,8,1,5,2,7]),(1,[0,8,1,7,2,5]),(1,[2,8,5,7])]
theorem checked3055624 : checkAt 3055624 formula3055624 = true := by decide +kernel

def formula3055627 : Recipe := [(-1,[0,1,7,8]),(1,[0,2,7,8]),(1,[0,8,1,7]),(-1,[0,8,2,7]),(-1,[1,2,7,8]),(1,[1,7,2,8]),(1,[7,8])]
theorem checked3055627 : checkAt 3055627 formula3055627 = true := by decide +kernel

def formula3055640 : Recipe := [(-1,[0,5,1,2,7,8]),(1,[0,5,1,7,2,8]),(1,[0,5,7,8])]
theorem checked3055640 : checkAt 3055640 formula3055640 = true := by decide +kernel

def formula3055641 : Recipe := [(-3,[1,2,7,8]),(3,[1,7,2,8]),(3,[7,8])]
theorem checked3055641 : checkAt 3055641 formula3055641 = true := by decide +kernel

def formula3055680 : Recipe := [(-1,[0,1,2,5,6,8]),(1,[0,1,2,6,5,8]),(1,[0,2,1,5,6,8]),(-1,[0,2,1,6,5,8]),(-1,[0,8,1,5,2,6]),(1,[0,8,1,6,2,5]),(1,[2,8,5,6])]
theorem checked3055680 : checkAt 3055680 formula3055680 = true := by decide +kernel

def formula3055683 : Recipe := [(-1,[0,1,6,8]),(1,[0,2,6,8]),(1,[0,8,1,6]),(-1,[0,8,2,6]),(-1,[1,2,6,8]),(1,[1,6,2,8]),(1,[6,8])]
theorem checked3055683 : checkAt 3055683 formula3055683 = true := by decide +kernel

def formula3055704 : Recipe := [(1,[0,1,5,8]),(-1,[0,2,5,8]),(-1,[0,8,1,5]),(1,[0,8,2,5]),(-1,[1,2,5,8]),(1,[1,5,2,8]),(1,[5,8])]
theorem checked3055704 : checkAt 3055704 formula3055704 = true := by decide +kernel

def formula3055808 : Recipe := [(-1,[0,5,1,2,6,8]),(1,[0,5,1,6,2,8]),(1,[0,5,6,8])]
theorem checked3055808 : checkAt 3055808 formula3055808 = true := by decide +kernel

def formula3055809 : Recipe := [(-3,[1,2,6,8]),(3,[1,6,2,8]),(3,[6,8])]
theorem checked3055809 : checkAt 3055809 formula3055809 = true := by decide +kernel

def D0091 : Index :=
  (.fork 3052544 (.fork 3051536 (.fork 3049089 (.fork 3049026 (.fork 3049024 (.entry 3048977 formula3048977) (.entry 3049024 formula3049024)) (.fork 3049040 (.entry 3049026 formula3049026) (.fork 3049088 (.entry 3049040 formula3049040) (.entry 3049088 formula3049088)))) (.fork 3051520 (.fork 3049096 (.entry 3049089 formula3049089) (.entry 3049096 formula3049096)) (.fork 3051522 (.entry 3051520 formula3051520) (.fork 3051523 (.entry 3051522 formula3051522) (.entry 3051523 formula3051523))))) (.fork 3051651 (.fork 3051544 (.fork 3051539 (.entry 3051536 formula3051536) (.entry 3051539 formula3051539)) (.fork 3051546 (.entry 3051544 formula3051544) (.fork 3051648 (.entry 3051546 formula3051546) (.entry 3051648 formula3051648)))) (.fork 3051712 (.fork 3051672 (.entry 3051651 formula3051651) (.entry 3051672 formula3051672)) (.fork 3051714 (.entry 3051712 formula3051712) (.fork 3051728 (.entry 3051714 formula3051714) (.entry 3051728 formula3051728)))))) (.fork 3055619 (.fork 3053058 (.fork 3052568 (.fork 3052547 (.entry 3052544 formula3052544) (.entry 3052547 formula3052547)) (.fork 3052736 (.entry 3052568 formula3052568) (.fork 3053056 (.entry 3052736 formula3052736) (.entry 3053056 formula3053056)))) (.fork 3053184 (.fork 3053072 (.entry 3053058 formula3053058) (.entry 3053072 formula3053072)) (.fork 3055616 (.entry 3053184 formula3053184) (.fork 3055617 (.entry 3055616 formula3055616) (.entry 3055617 formula3055617))))) (.fork 3055680 (.fork 3055627 (.fork 3055624 (.entry 3055619 formula3055619) (.entry 3055624 formula3055624)) (.fork 3055640 (.entry 3055627 formula3055627) (.fork 3055641 (.entry 3055640 formula3055640) (.entry 3055641 formula3055641)))) (.fork 3055704 (.fork 3055683 (.entry 3055680 formula3055680) (.entry 3055683 formula3055683)) (.fork 3055808 (.entry 3055704 formula3055704) (.fork 3055809 (.entry 3055808 formula3055808) (.entry 3055809 formula3055809)))))))

theorem D0091_valid : D0091.Valid :=
  (Index.combine (k := 3052544) (Index.combine (k := 3051536) (Index.combine (k := 3049089) (Index.combine (k := 3049026) (Index.combine (k := 3049024) (Index.singleton checked3048977) (Index.singleton checked3049024)) (Index.combine (k := 3049040) (Index.singleton checked3049026) (Index.combine (k := 3049088) (Index.singleton checked3049040) (Index.singleton checked3049088)))) (Index.combine (k := 3051520) (Index.combine (k := 3049096) (Index.singleton checked3049089) (Index.singleton checked3049096)) (Index.combine (k := 3051522) (Index.singleton checked3051520) (Index.combine (k := 3051523) (Index.singleton checked3051522) (Index.singleton checked3051523))))) (Index.combine (k := 3051651) (Index.combine (k := 3051544) (Index.combine (k := 3051539) (Index.singleton checked3051536) (Index.singleton checked3051539)) (Index.combine (k := 3051546) (Index.singleton checked3051544) (Index.combine (k := 3051648) (Index.singleton checked3051546) (Index.singleton checked3051648)))) (Index.combine (k := 3051712) (Index.combine (k := 3051672) (Index.singleton checked3051651) (Index.singleton checked3051672)) (Index.combine (k := 3051714) (Index.singleton checked3051712) (Index.combine (k := 3051728) (Index.singleton checked3051714) (Index.singleton checked3051728)))))) (Index.combine (k := 3055619) (Index.combine (k := 3053058) (Index.combine (k := 3052568) (Index.combine (k := 3052547) (Index.singleton checked3052544) (Index.singleton checked3052547)) (Index.combine (k := 3052736) (Index.singleton checked3052568) (Index.combine (k := 3053056) (Index.singleton checked3052736) (Index.singleton checked3053056)))) (Index.combine (k := 3053184) (Index.combine (k := 3053072) (Index.singleton checked3053058) (Index.singleton checked3053072)) (Index.combine (k := 3055616) (Index.singleton checked3053184) (Index.combine (k := 3055617) (Index.singleton checked3055616) (Index.singleton checked3055617))))) (Index.combine (k := 3055680) (Index.combine (k := 3055627) (Index.combine (k := 3055624) (Index.singleton checked3055619) (Index.singleton checked3055624)) (Index.combine (k := 3055640) (Index.singleton checked3055627) (Index.combine (k := 3055641) (Index.singleton checked3055640) (Index.singleton checked3055641)))) (Index.combine (k := 3055704) (Index.combine (k := 3055683) (Index.singleton checked3055680) (Index.singleton checked3055683)) (Index.combine (k := 3055808) (Index.singleton checked3055704) (Index.combine (k := 3055809) (Index.singleton checked3055808) (Index.singleton checked3055809)))))))

end Honeycomb.Pencil.Coloring
