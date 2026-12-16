module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula3540267 : Recipe := [(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(2,[0,4]),(-1,[0,4,1,2]),(-1,[0,4,1,3]),(1,[0,4,2,3])]
theorem checked3540267 : checkAt 3540267 formula3540267 = true := by decide +kernel

def formula3540288 : Recipe := [(1,[0,1,2,5,3,6]),(-1,[0,1,2,6,3,5]),(-1,[0,2,1,5,3,6]),(1,[0,2,1,6,3,5]),(-1,[0,2,3,5,4,6]),(1,[0,2,3,6,4,5]),(1,[0,3,1,5,2,6]),(-1,[0,3,1,6,2,5]),(1,[0,3,2,5,4,6]),(-1,[0,3,2,6,4,5]),(-1,[0,4,2,5,3,6]),(1,[0,4,2,6,3,5])]
theorem checked3540288 : checkAt 3540288 formula3540288 = true := by decide +kernel

def formula3540289 : Recipe := [(2,[0,6,1,3,2,4]),(-2,[0,6,1,4,2,3]),(2,[0,6,2,3])]
theorem checked3540289 : checkAt 3540289 formula3540289 = true := by decide +kernel

def formula3540291 : Recipe := [(1,[0,1,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(-1,[0,2,3,6]),(-1,[0,3,1,4,2,6]),(-1,[0,3,1,6]),(1,[0,3,2,6]),(1,[0,3,4,6]),(1,[0,4,1,3,2,6]),(-1,[0,4,3,6])]
theorem checked3540291 : checkAt 3540291 formula3540291 = true := by decide +kernel

def formula3540292 : Recipe := [(1,[0,1,2,4,3,6]),(-1,[0,1,2,6]),(-1,[0,2,1,4,3,6]),(1,[0,2,1,6]),(1,[0,2,3,6]),(-1,[0,2,4,6]),(1,[0,3,1,4,2,6]),(-1,[0,3,1,6,2,4]),(-1,[0,3,2,6]),(1,[0,4,2,6])]
theorem checked3540292 : checkAt 3540292 formula3540292 = true := by decide +kernel

def formula3540296 : Recipe := [(-2,[0,5,1,3,2,4]),(2,[0,5,1,4,2,3]),(-2,[0,5,2,3])]
theorem checked3540296 : checkAt 3540296 formula3540296 = true := by decide +kernel

def formula3540299 : Recipe := [(-2,[0,1,2,3]),(-2,[0,3]),(2,[0,3,1,2]),(2,[0,3,1,4]),(-2,[0,3,2,4]),(-2,[0,4,1,3]),(2,[0,4,2,3])]
theorem checked3540299 : checkAt 3540299 formula3540299 = true := by decide +kernel

def formula3540300 : Recipe := [(2,[0,1,2,3]),(-2,[0,1,2,4]),(-2,[0,2]),(-2,[0,2,1,3]),(2,[0,2,1,4]),(2,[0,2,3,4]),(-2,[0,4,2,3])]
theorem checked3540300 : checkAt 3540300 formula3540300 = true := by decide +kernel

def formula3540312 : Recipe := [(-1,[0,1,3,5]),(1,[0,2,1,3,4,5]),(-1,[0,2,1,4,3,5]),(1,[0,2,3,5]),(1,[0,3,1,4,2,5]),(1,[0,3,1,5]),(-1,[0,3,2,5]),(-1,[0,3,4,5]),(-1,[0,4,1,3,2,5]),(1,[0,4,3,5])]
theorem checked3540312 : checkAt 3540312 formula3540312 = true := by decide +kernel

def formula3540313 : Recipe := [(2,[0,1,2,3]),(2,[0,3]),(-2,[0,3,1,2]),(-2,[0,3,1,4]),(2,[0,3,2,4]),(2,[0,4,1,3]),(-2,[0,4,2,3])]
theorem checked3540313 : checkAt 3540313 formula3540313 = true := by decide +kernel

def formula3540316 : Recipe := [(-2,[0,1]),(1,[0,1,3,4]),(2,[0,2]),(1,[0,2,1,3]),(-1,[0,2,1,4]),(-1,[0,2,3,4]),(-2,[0,3]),(1,[0,3,1,2]),(1,[0,3,1,4]),(-1,[0,3,2,4]),(2,[0,4]),(-1,[0,4,1,2])]
theorem checked3540316 : checkAt 3540316 formula3540316 = true := by decide +kernel

def formula3540320 : Recipe := [(-1,[0,1,2,4,3,5]),(1,[0,1,2,5]),(1,[0,2,1,4,3,5]),(-1,[0,2,1,5]),(-1,[0,2,3,5]),(1,[0,2,4,5]),(-1,[0,3,1,4,2,5]),(1,[0,3,1,5,2,4]),(1,[0,3,2,5]),(-1,[0,4,2,5])]
theorem checked3540320 : checkAt 3540320 formula3540320 = true := by decide +kernel

def formula3540321 : Recipe := [(-2,[0,1,2,3]),(2,[0,1,2,4]),(2,[0,2]),(2,[0,2,1,3]),(-2,[0,2,1,4]),(-2,[0,2,3,4]),(2,[0,4,2,3])]
theorem checked3540321 : checkAt 3540321 formula3540321 = true := by decide +kernel

def formula3540323 : Recipe := [(2,[0,1]),(-1,[0,1,3,4]),(-2,[0,2]),(-1,[0,2,1,3]),(1,[0,2,1,4]),(1,[0,2,3,4]),(2,[0,3]),(-1,[0,3,1,2]),(-1,[0,3,1,4]),(1,[0,3,2,4]),(-2,[0,4]),(1,[0,4,1,2])]
theorem checked3540323 : checkAt 3540323 formula3540323 = true := by decide +kernel

def formula3540480 : Recipe := [(-1,[0,1,2,5,3,4,6,7]),(1,[0,1,2,6,3,4,5,7]),(1,[0,2,1,5,3,4,6,7]),(-1,[0,2,1,6,3,4,5,7]),(-1,[0,7,1,5,2,6,3,4]),(1,[0,7,1,6,2,5,3,4])]
theorem checked3540480 : checkAt 3540480 formula3540480 = true := by decide +kernel

def formula3540481 : Recipe := [(2,[0,6,1,7,3,4])]
theorem checked3540481 : checkAt 3540481 formula3540481 = true := by decide +kernel

def formula3540482 : Recipe := [(-1,[0,1,3,4,6,7]),(1,[0,2,3,4,6,7]),(1,[0,7,1,6,3,4]),(-1,[0,7,2,6,3,4])]
theorem checked3540482 : checkAt 3540482 formula3540482 = true := by decide +kernel

def formula3540484 : Recipe := [(-1,[0,1,2,4,6,7]),(1,[0,1,2,6,4,7]),(1,[0,2,1,4,6,7]),(-1,[0,2,1,6,4,7]),(-1,[0,3,1,7,4,6]),(1,[0,4,1,7,3,6]),(-1,[0,7,1,4,2,6]),(1,[0,7,1,6,2,4])]
theorem checked3540484 : checkAt 3540484 formula3540484 = true := by decide +kernel

def formula3540485 : Recipe := [(-1,[0,1,2,3,6,7]),(1,[0,1,2,6,3,7]),(1,[0,2,1,3,6,7]),(-1,[0,2,1,6,3,7]),(1,[0,3,1,7,4,6]),(-1,[0,4,1,7,3,6]),(-1,[0,7,1,3,2,6]),(1,[0,7,1,6,2,3])]
theorem checked3540485 : checkAt 3540485 formula3540485 = true := by decide +kernel

def formula3540488 : Recipe := [(-2,[0,5,1,7,3,4])]
theorem checked3540488 : checkAt 3540488 formula3540488 = true := by decide +kernel

def formula3540490 : Recipe := [(-2,[0,2,1,7,3,4]),(2,[0,7,1,2,3,4]),(-2,[0,7,3,4])]
theorem checked3540490 : checkAt 3540490 formula3540490 = true := by decide +kernel

def formula3540492 : Recipe := [(-2,[0,1,2,3,4,7]),(2,[0,1,2,4,3,7]),(2,[0,2,1,3,4,7]),(-2,[0,2,1,4,3,7]),(-2,[0,4,1,7]),(-2,[0,7,1,3,2,4]),(2,[0,7,1,4,2,3])]
theorem checked3540492 : checkAt 3540492 formula3540492 = true := by decide +kernel

def formula3540493 : Recipe := [(2,[0,1,2,3,4,7]),(-2,[0,1,2,4,3,7]),(-2,[0,2,1,3,4,7]),(2,[0,2,1,4,3,7]),(-2,[0,3,1,7]),(2,[0,7,1,3,2,4]),(-2,[0,7,1,4,2,3])]
theorem checked3540493 : checkAt 3540493 formula3540493 = true := by decide +kernel

def formula3540496 : Recipe := [(1,[0,1,3,4,5,7]),(-1,[0,2,3,4,5,7]),(-1,[0,7,1,5,3,4]),(1,[0,7,2,5,3,4])]
theorem checked3540496 : checkAt 3540496 formula3540496 = true := by decide +kernel

def formula3540497 : Recipe := [(2,[0,2,1,7,3,4]),(-2,[0,7,1,2,3,4]),(2,[0,7,3,4])]
theorem checked3540497 : checkAt 3540497 formula3540497 = true := by decide +kernel

def formula3540500 : Recipe := [(1,[0,1,4,7]),(-1,[0,2,4,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,7,2,4]),(-1,[0,3,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,7,2,3]),(1,[0,4,3,7]),(-1,[0,7,1,4]),(1,[0,7,2,4])]
theorem checked3540500 : checkAt 3540500 formula3540500 = true := by decide +kernel

def formula3540501 : Recipe := [(1,[0,1,3,7]),(-1,[0,2,3,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,7,2,4]),(1,[0,3,4,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,7,2,3]),(-1,[0,4,3,7]),(-1,[0,7,1,3]),(1,[0,7,2,3])]
theorem checked3540501 : checkAt 3540501 formula3540501 = true := by decide +kernel

def formula3540512 : Recipe := [(1,[0,1,2,4,5,7]),(-1,[0,1,2,5,4,7]),(-1,[0,2,1,4,5,7]),(1,[0,2,1,5,4,7]),(1,[0,3,1,7,4,5]),(-1,[0,4,1,7,3,5]),(1,[0,7,1,4,2,5]),(-1,[0,7,1,5,2,4])]
theorem checked3540512 : checkAt 3540512 formula3540512 = true := by decide +kernel

def formula3540513 : Recipe := [(2,[0,1,2,3,4,7]),(-2,[0,1,2,4,3,7]),(-2,[0,2,1,3,4,7]),(2,[0,2,1,4,3,7]),(2,[0,4,1,7]),(2,[0,7,1,3,2,4]),(-2,[0,7,1,4,2,3])]
theorem checked3540513 : checkAt 3540513 formula3540513 = true := by decide +kernel

def formula3540514 : Recipe := [(-1,[0,1,4,7]),(1,[0,2,4,7]),(-1,[0,3,1,2,4,7]),(1,[0,3,1,7,2,4]),(1,[0,3,4,7]),(1,[0,4,1,2,3,7]),(-1,[0,4,1,7,2,3]),(-1,[0,4,3,7]),(1,[0,7,1,4]),(-1,[0,7,2,4])]
theorem checked3540514 : checkAt 3540514 formula3540514 = true := by decide +kernel

def formula3540517 : Recipe := [(-1,[0,1,2,3,4,7]),(1,[0,1,2,4,3,7]),(1,[0,2,1,3,4,7]),(-1,[0,2,1,4,3,7]),(2,[0,3,1,7]),(-2,[0,4,1,7]),(-1,[0,7,1,3,2,4]),(1,[0,7,1,4,2,3])]
theorem checked3540517 : checkAt 3540517 formula3540517 = true := by decide +kernel

def formula3540520 : Recipe := [(1,[0,1,2,3,5,7]),(-1,[0,1,2,5,3,7]),(-1,[0,2,1,3,5,7]),(1,[0,2,1,5,3,7]),(-1,[0,3,1,7,4,5]),(1,[0,4,1,7,3,5]),(1,[0,7,1,3,2,5]),(-1,[0,7,1,5,2,3])]
theorem checked3540520 : checkAt 3540520 formula3540520 = true := by decide +kernel

def formula3540521 : Recipe := [(-2,[0,1,2,3,4,7]),(2,[0,1,2,4,3,7]),(2,[0,2,1,3,4,7]),(-2,[0,2,1,4,3,7]),(2,[0,3,1,7]),(-2,[0,7,1,3,2,4]),(2,[0,7,1,4,2,3])]
theorem checked3540521 : checkAt 3540521 formula3540521 = true := by decide +kernel

def formula3540522 : Recipe := [(-1,[0,1,3,7]),(1,[0,2,3,7]),(1,[0,3,1,2,4,7]),(-1,[0,3,1,7,2,4]),(-1,[0,3,4,7]),(-1,[0,4,1,2,3,7]),(1,[0,4,1,7,2,3]),(1,[0,4,3,7]),(1,[0,7,1,3]),(-1,[0,7,2,3])]
theorem checked3540522 : checkAt 3540522 formula3540522 = true := by decide +kernel

def formula3540524 : Recipe := [(1,[0,1,2,3,4,7]),(-1,[0,1,2,4,3,7]),(-1,[0,2,1,3,4,7]),(1,[0,2,1,4,3,7]),(-2,[0,3,1,7]),(2,[0,4,1,7]),(1,[0,7,1,3,2,4]),(-1,[0,7,1,4,2,3])]
theorem checked3540524 : checkAt 3540524 formula3540524 = true := by decide +kernel

def formula3540544 : Recipe := [(-1,[0,5,1,6,3,4]),(1,[0,6,1,5,3,4]),(-1,[1,5,2,6,3,4]),(1,[1,6,2,5,3,4])]
theorem checked3540544 : checkAt 3540544 formula3540544 = true := by decide +kernel

def formula3540546 : Recipe := [(-1,[0,2,1,6,3,4]),(-1,[0,6,1,2,3,4]),(2,[0,6,3,4]),(2,[1,6,3,4]),(-2,[2,6,3,4])]
theorem checked3540546 : checkAt 3540546 formula3540546 = true := by decide +kernel

def formula3540548 : Recipe := [(-1,[0,1,2,3,4,6]),(1,[0,1,2,4,3,6]),(1,[0,2,1,3,4,6]),(-1,[0,2,1,4,3,6]),(-1,[0,4,1,6]),(1,[0,6,1,4]),(-1,[1,3,4,6]),(-1,[1,4,2,6]),(1,[1,4,3,6]),(1,[1,6,2,4])]
theorem checked3540548 : checkAt 3540548 formula3540548 = true := by decide +kernel

def formula3540549 : Recipe := [(1,[0,1,2,3,4,6]),(-1,[0,1,2,4,3,6]),(-1,[0,2,1,3,4,6]),(1,[0,2,1,4,3,6]),(-1,[0,3,1,6]),(1,[0,6,1,3]),(-1,[1,3,2,6]),(1,[1,3,4,6]),(-1,[1,4,3,6]),(1,[1,6,2,3])]
theorem checked3540549 : checkAt 3540549 formula3540549 = true := by decide +kernel

def formula3540560 : Recipe := [(1,[0,2,1,5,3,4]),(1,[0,5,1,2,3,4]),(-2,[0,5,3,4]),(-2,[1,5,3,4]),(2,[2,5,3,4])]
theorem checked3540560 : checkAt 3540560 formula3540560 = true := by decide +kernel

def D0124 : Index :=
  (.fork 3540490 (.fork 3540316 (.fork 3540296 (.fork 3540289 (.fork 3540288 (.entry 3540267 formula3540267) (.entry 3540288 formula3540288)) (.fork 3540291 (.entry 3540289 formula3540289) (.fork 3540292 (.entry 3540291 formula3540291) (.entry 3540292 formula3540292)))) (.fork 3540300 (.fork 3540299 (.entry 3540296 formula3540296) (.entry 3540299 formula3540299)) (.fork 3540312 (.entry 3540300 formula3540300) (.fork 3540313 (.entry 3540312 formula3540312) (.entry 3540313 formula3540313))))) (.fork 3540481 (.fork 3540321 (.fork 3540320 (.entry 3540316 formula3540316) (.entry 3540320 formula3540320)) (.fork 3540323 (.entry 3540321 formula3540321) (.fork 3540480 (.entry 3540323 formula3540323) (.entry 3540480 formula3540480)))) (.fork 3540484 (.fork 3540482 (.entry 3540481 formula3540481) (.entry 3540482 formula3540482)) (.fork 3540485 (.entry 3540484 formula3540484) (.fork 3540488 (.entry 3540485 formula3540485) (.entry 3540488 formula3540488)))))) (.fork 3540517 (.fork 3540500 (.fork 3540493 (.fork 3540492 (.entry 3540490 formula3540490) (.entry 3540492 formula3540492)) (.fork 3540496 (.entry 3540493 formula3540493) (.fork 3540497 (.entry 3540496 formula3540496) (.entry 3540497 formula3540497)))) (.fork 3540512 (.fork 3540501 (.entry 3540500 formula3540500) (.entry 3540501 formula3540501)) (.fork 3540513 (.entry 3540512 formula3540512) (.fork 3540514 (.entry 3540513 formula3540513) (.entry 3540514 formula3540514))))) (.fork 3540544 (.fork 3540521 (.fork 3540520 (.entry 3540517 formula3540517) (.entry 3540520 formula3540520)) (.fork 3540522 (.entry 3540521 formula3540521) (.fork 3540524 (.entry 3540522 formula3540522) (.entry 3540524 formula3540524)))) (.fork 3540548 (.fork 3540546 (.entry 3540544 formula3540544) (.entry 3540546 formula3540546)) (.fork 3540549 (.entry 3540548 formula3540548) (.fork 3540560 (.entry 3540549 formula3540549) (.entry 3540560 formula3540560)))))))

theorem D0124_valid : D0124.Valid :=
  (Index.combine (k := 3540490) (Index.combine (k := 3540316) (Index.combine (k := 3540296) (Index.combine (k := 3540289) (Index.combine (k := 3540288) (Index.singleton checked3540267) (Index.singleton checked3540288)) (Index.combine (k := 3540291) (Index.singleton checked3540289) (Index.combine (k := 3540292) (Index.singleton checked3540291) (Index.singleton checked3540292)))) (Index.combine (k := 3540300) (Index.combine (k := 3540299) (Index.singleton checked3540296) (Index.singleton checked3540299)) (Index.combine (k := 3540312) (Index.singleton checked3540300) (Index.combine (k := 3540313) (Index.singleton checked3540312) (Index.singleton checked3540313))))) (Index.combine (k := 3540481) (Index.combine (k := 3540321) (Index.combine (k := 3540320) (Index.singleton checked3540316) (Index.singleton checked3540320)) (Index.combine (k := 3540323) (Index.singleton checked3540321) (Index.combine (k := 3540480) (Index.singleton checked3540323) (Index.singleton checked3540480)))) (Index.combine (k := 3540484) (Index.combine (k := 3540482) (Index.singleton checked3540481) (Index.singleton checked3540482)) (Index.combine (k := 3540485) (Index.singleton checked3540484) (Index.combine (k := 3540488) (Index.singleton checked3540485) (Index.singleton checked3540488)))))) (Index.combine (k := 3540517) (Index.combine (k := 3540500) (Index.combine (k := 3540493) (Index.combine (k := 3540492) (Index.singleton checked3540490) (Index.singleton checked3540492)) (Index.combine (k := 3540496) (Index.singleton checked3540493) (Index.combine (k := 3540497) (Index.singleton checked3540496) (Index.singleton checked3540497)))) (Index.combine (k := 3540512) (Index.combine (k := 3540501) (Index.singleton checked3540500) (Index.singleton checked3540501)) (Index.combine (k := 3540513) (Index.singleton checked3540512) (Index.combine (k := 3540514) (Index.singleton checked3540513) (Index.singleton checked3540514))))) (Index.combine (k := 3540544) (Index.combine (k := 3540521) (Index.combine (k := 3540520) (Index.singleton checked3540517) (Index.singleton checked3540520)) (Index.combine (k := 3540522) (Index.singleton checked3540521) (Index.combine (k := 3540524) (Index.singleton checked3540522) (Index.singleton checked3540524)))) (Index.combine (k := 3540548) (Index.combine (k := 3540546) (Index.singleton checked3540544) (Index.singleton checked3540546)) (Index.combine (k := 3540549) (Index.singleton checked3540548) (Index.combine (k := 3540560) (Index.singleton checked3540549) (Index.singleton checked3540560)))))))

end Honeycomb.Pencil.Coloring
