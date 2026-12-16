module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1212568 : Recipe := [(-1,[0,2,3,5,8,9]),(-1,[0,3,1,5,8,9]),(1,[0,3,2,5,8,9]),(1,[0,5,1,3,8,9])]
theorem checked1212568 : checkAt 1212568 formula1212568 = true := by decide +kernel

def formula1212569 : Recipe := [(-1,[0,2,1,3,8,9]),(1,[0,3,1,2,8,9]),(-2,[0,3,8,9]),(2,[1,3,8,9])]
theorem checked1212569 : checkAt 1212569 formula1212569 = true := by decide +kernel

def formula1212572 : Recipe := [(1,[0,2,1,3,8,9]),(-2,[0,2,8,9]),(-1,[0,3,1,2,8,9]),(2,[0,3,8,9])]
theorem checked1212572 : checkAt 1212572 formula1212572 = true := by decide +kernel

def formula1212576 : Recipe := [(-1,[0,2,1,5,8,9]),(1,[0,2,3,5,8,9]),(-1,[0,3,2,5,8,9]),(1,[0,5,1,2,8,9])]
theorem checked1212576 : checkAt 1212576 formula1212576 = true := by decide +kernel

def formula1212577 : Recipe := [(1,[0,2,1,3,8,9]),(-2,[0,2,8,9]),(-1,[0,3,1,2,8,9]),(2,[1,2,8,9])]
theorem checked1212577 : checkAt 1212577 formula1212577 = true := by decide +kernel

def formula1212579 : Recipe := [(-1,[0,2,1,3,8,9]),(2,[0,2,8,9]),(1,[0,3,1,2,8,9]),(-2,[0,3,8,9])]
theorem checked1212579 : checkAt 1212579 formula1212579 = true := by decide +kernel

def formula1212608 : Recipe := [(-1,[0,1,2,5,3,6,8,9]),(1,[0,1,2,6,3,5,8,9])]
theorem checked1212608 : checkAt 1212608 formula1212608 = true := by decide +kernel

def formula1212609 : Recipe := [(1,[0,3,1,6,8,9]),(-1,[0,6,1,3,8,9]),(-1,[1,2,3,6,8,9]),(1,[1,3,2,6,8,9])]
theorem checked1212609 : checkAt 1212609 formula1212609 = true := by decide +kernel

def formula1212610 : Recipe := [(-1,[0,2,3,6,8,9]),(-1,[0,3,1,6,8,9]),(1,[0,3,2,6,8,9]),(1,[0,6,1,3,8,9])]
theorem checked1212610 : checkAt 1212610 formula1212610 = true := by decide +kernel

def formula1212612 : Recipe := [(2,[0,1,2,6,8,9]),(-2,[0,1,3,6,8,9])]
theorem checked1212612 : checkAt 1212612 formula1212612 = true := by decide +kernel

def formula1212616 : Recipe := [(-1,[0,3,1,5,8,9]),(1,[0,5,1,3,8,9]),(1,[1,2,3,5,8,9]),(-1,[1,3,2,5,8,9])]
theorem checked1212616 : checkAt 1212616 formula1212616 = true := by decide +kernel

def formula1212618 : Recipe := [(-1,[0,2,1,3,8,9]),(1,[0,3,1,2,8,9]),(-2,[0,3,8,9]),(2,[1,3,8,9])]
theorem checked1212618 : checkAt 1212618 formula1212618 = true := by decide +kernel

def formula1212620 : Recipe := [(1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(2,[1,2,8,9]),(-2,[1,3,8,9])]
theorem checked1212620 : checkAt 1212620 formula1212620 = true := by decide +kernel

def formula1212624 : Recipe := [(1,[0,2,3,5,8,9]),(1,[0,3,1,5,8,9]),(-1,[0,3,2,5,8,9]),(-1,[0,5,1,3,8,9])]
theorem checked1212624 : checkAt 1212624 formula1212624 = true := by decide +kernel

def formula1212625 : Recipe := [(1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(2,[0,3,8,9]),(-2,[1,3,8,9])]
theorem checked1212625 : checkAt 1212625 formula1212625 = true := by decide +kernel

def formula1212628 : Recipe := [(-1,[0,2,1,3,8,9]),(2,[0,2,8,9]),(1,[0,3,1,2,8,9]),(-2,[0,3,8,9])]
theorem checked1212628 : checkAt 1212628 formula1212628 = true := by decide +kernel

def formula1212640 : Recipe := [(-2,[0,1,2,5,8,9]),(2,[0,1,3,5,8,9])]
theorem checked1212640 : checkAt 1212640 formula1212640 = true := by decide +kernel

def formula1212641 : Recipe := [(-1,[0,2,1,3,8,9]),(1,[0,3,1,2,8,9]),(-2,[1,2,8,9]),(2,[1,3,8,9])]
theorem checked1212641 : checkAt 1212641 formula1212641 = true := by decide +kernel

def formula1212642 : Recipe := [(1,[0,2,1,3,8,9]),(-2,[0,2,8,9]),(-1,[0,3,1,2,8,9]),(2,[0,3,8,9])]
theorem checked1212642 : checkAt 1212642 formula1212642 = true := by decide +kernel

def formula1212672 : Recipe := [(1,[0,1,2,5,3,6,8,9]),(-1,[0,1,2,6,3,5,8,9])]
theorem checked1212672 : checkAt 1212672 formula1212672 = true := by decide +kernel

def formula1212673 : Recipe := [(1,[0,2,1,6,8,9]),(-1,[0,6,1,2,8,9]),(1,[1,2,3,6,8,9]),(-1,[1,3,2,6,8,9])]
theorem checked1212673 : checkAt 1212673 formula1212673 = true := by decide +kernel

def formula1212674 : Recipe := [(-1,[0,2,1,6,8,9]),(1,[0,2,3,6,8,9]),(-1,[0,3,2,6,8,9]),(1,[0,6,1,2,8,9])]
theorem checked1212674 : checkAt 1212674 formula1212674 = true := by decide +kernel

def formula1212675 : Recipe := [(-2,[0,1,2,6,8,9]),(2,[0,1,3,6,8,9])]
theorem checked1212675 : checkAt 1212675 formula1212675 = true := by decide +kernel

def formula1212680 : Recipe := [(-1,[0,2,1,5,8,9]),(1,[0,5,1,2,8,9]),(-1,[1,2,3,5,8,9]),(1,[1,3,2,5,8,9])]
theorem checked1212680 : checkAt 1212680 formula1212680 = true := by decide +kernel

def formula1212682 : Recipe := [(1,[0,2,1,3,8,9]),(-2,[0,2,8,9]),(-1,[0,3,1,2,8,9]),(2,[1,2,8,9])]
theorem checked1212682 : checkAt 1212682 formula1212682 = true := by decide +kernel

def formula1212683 : Recipe := [(-1,[0,2,1,3,8,9]),(1,[0,3,1,2,8,9]),(-2,[1,2,8,9]),(2,[1,3,8,9])]
theorem checked1212683 : checkAt 1212683 formula1212683 = true := by decide +kernel

def formula1212688 : Recipe := [(1,[0,2,1,5,8,9]),(-1,[0,2,3,5,8,9]),(1,[0,3,2,5,8,9]),(-1,[0,5,1,2,8,9])]
theorem checked1212688 : checkAt 1212688 formula1212688 = true := by decide +kernel

def formula1212689 : Recipe := [(-1,[0,2,1,3,8,9]),(2,[0,2,8,9]),(1,[0,3,1,2,8,9]),(-2,[1,2,8,9])]
theorem checked1212689 : checkAt 1212689 formula1212689 = true := by decide +kernel

def formula1212691 : Recipe := [(1,[0,2,1,3,8,9]),(-2,[0,2,8,9]),(-1,[0,3,1,2,8,9]),(2,[0,3,8,9])]
theorem checked1212691 : checkAt 1212691 formula1212691 = true := by decide +kernel

def formula1212696 : Recipe := [(2,[0,1,2,5,8,9]),(-2,[0,1,3,5,8,9])]
theorem checked1212696 : checkAt 1212696 formula1212696 = true := by decide +kernel

def formula1212697 : Recipe := [(1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(2,[1,2,8,9]),(-2,[1,3,8,9])]
theorem checked1212697 : checkAt 1212697 formula1212697 = true := by decide +kernel

def formula1212698 : Recipe := [(-1,[0,2,1,3,8,9]),(2,[0,2,8,9]),(1,[0,3,1,2,8,9]),(-2,[0,3,8,9])]
theorem checked1212698 : checkAt 1212698 formula1212698 = true := by decide +kernel

def formula1212928 : Recipe := [(-1,[0,5,1,6,2,3,7,9]),(1,[0,5,1,7,2,3,6,9]),(1,[0,6,1,5,2,3,7,9]),(-1,[0,6,1,7,2,3,5,9]),(-1,[0,7,1,5,2,3,6,9]),(1,[0,7,1,6,2,3,5,9])]
theorem checked1212928 : checkAt 1212928 formula1212928 = true := by decide +kernel

def formula1212930 : Recipe := [(1,[0,6,2,3,7,9]),(-1,[0,7,2,3,6,9]),(-1,[1,6,2,3,7,9]),(1,[1,7,2,3,6,9])]
theorem checked1212930 : checkAt 1212930 formula1212930 = true := by decide +kernel

def formula1212931 : Recipe := [(-1,[0,3,1,6,7,9]),(1,[0,3,1,7,6,9]),(1,[0,6,1,3,7,9]),(-1,[0,6,1,7,3,9]),(-1,[0,7,1,3,6,9]),(1,[0,7,1,6,3,9]),(-1,[1,9,2,6,3,7]),(1,[1,9,2,7,3,6])]
theorem checked1212931 : checkAt 1212931 formula1212931 = true := by decide +kernel

def formula1212932 : Recipe := [(-1,[0,2,1,6,7,9]),(1,[0,2,1,7,6,9]),(1,[0,6,1,2,7,9]),(-1,[0,6,1,7,2,9]),(-1,[0,7,1,2,6,9]),(1,[0,7,1,6,2,9]),(1,[1,9,2,6,3,7]),(-1,[1,9,2,7,3,6])]
theorem checked1212932 : checkAt 1212932 formula1212932 = true := by decide +kernel

def formula1212944 : Recipe := [(-1,[0,5,2,3,7,9]),(1,[0,7,2,3,5,9]),(1,[1,5,2,3,7,9]),(-1,[1,7,2,3,5,9])]
theorem checked1212944 : checkAt 1212944 formula1212944 = true := by decide +kernel

def formula1212947 : Recipe := [(-1,[0,1,2,7,3,9]),(1,[0,1,2,9,3,7]),(-1,[0,2,1,9,3,7]),(1,[0,3,1,9,2,7]),(-1,[0,3,7,9]),(1,[0,7,3,9]),(1,[1,3,7,9]),(-1,[1,7,3,9]),(1,[2,7,3,9]),(-1,[2,9,3,7])]
theorem checked1212947 : checkAt 1212947 formula1212947 = true := by decide +kernel

def formula1212948 : Recipe := [(1,[0,1,2,7,3,9]),(-1,[0,1,2,9,3,7]),(1,[0,2,1,9,3,7]),(-1,[0,2,7,9]),(-1,[0,3,1,9,2,7]),(1,[0,7,2,9]),(1,[1,2,7,9]),(-1,[1,7,2,9]),(-1,[2,7,3,9]),(1,[2,9,3,7])]
theorem checked1212948 : checkAt 1212948 formula1212948 = true := by decide +kernel

def formula1212952 : Recipe := [(1,[0,3,1,5,7,9]),(-1,[0,3,1,7,5,9]),(-1,[0,5,1,3,7,9]),(1,[0,5,1,7,3,9]),(1,[0,7,1,3,5,9]),(-1,[0,7,1,5,3,9]),(1,[1,9,2,5,3,7]),(-1,[1,9,2,7,3,5])]
theorem checked1212952 : checkAt 1212952 formula1212952 = true := by decide +kernel

def D0017 : Index :=
  (.fork 1212673 (.fork 1212616 (.fork 1212579 (.fork 1212572 (.fork 1212569 (.entry 1212568 formula1212568) (.entry 1212569 formula1212569)) (.fork 1212576 (.entry 1212572 formula1212572) (.fork 1212577 (.entry 1212576 formula1212576) (.entry 1212577 formula1212577)))) (.fork 1212609 (.fork 1212608 (.entry 1212579 formula1212579) (.entry 1212608 formula1212608)) (.fork 1212610 (.entry 1212609 formula1212609) (.fork 1212612 (.entry 1212610 formula1212610) (.entry 1212612 formula1212612))))) (.fork 1212628 (.fork 1212620 (.fork 1212618 (.entry 1212616 formula1212616) (.entry 1212618 formula1212618)) (.fork 1212624 (.entry 1212620 formula1212620) (.fork 1212625 (.entry 1212624 formula1212624) (.entry 1212625 formula1212625)))) (.fork 1212641 (.fork 1212640 (.entry 1212628 formula1212628) (.entry 1212640 formula1212640)) (.fork 1212642 (.entry 1212641 formula1212641) (.fork 1212672 (.entry 1212642 formula1212642) (.entry 1212672 formula1212672)))))) (.fork 1212697 (.fork 1212683 (.fork 1212675 (.fork 1212674 (.entry 1212673 formula1212673) (.entry 1212674 formula1212674)) (.fork 1212680 (.entry 1212675 formula1212675) (.fork 1212682 (.entry 1212680 formula1212680) (.entry 1212682 formula1212682)))) (.fork 1212689 (.fork 1212688 (.entry 1212683 formula1212683) (.entry 1212688 formula1212688)) (.fork 1212691 (.entry 1212689 formula1212689) (.fork 1212696 (.entry 1212691 formula1212691) (.entry 1212696 formula1212696))))) (.fork 1212932 (.fork 1212928 (.fork 1212698 (.entry 1212697 formula1212697) (.entry 1212698 formula1212698)) (.fork 1212930 (.entry 1212928 formula1212928) (.fork 1212931 (.entry 1212930 formula1212930) (.entry 1212931 formula1212931)))) (.fork 1212947 (.fork 1212944 (.entry 1212932 formula1212932) (.entry 1212944 formula1212944)) (.fork 1212948 (.entry 1212947 formula1212947) (.fork 1212952 (.entry 1212948 formula1212948) (.entry 1212952 formula1212952)))))))

theorem D0017_valid : D0017.Valid :=
  (Index.combine (k := 1212673) (Index.combine (k := 1212616) (Index.combine (k := 1212579) (Index.combine (k := 1212572) (Index.combine (k := 1212569) (Index.singleton checked1212568) (Index.singleton checked1212569)) (Index.combine (k := 1212576) (Index.singleton checked1212572) (Index.combine (k := 1212577) (Index.singleton checked1212576) (Index.singleton checked1212577)))) (Index.combine (k := 1212609) (Index.combine (k := 1212608) (Index.singleton checked1212579) (Index.singleton checked1212608)) (Index.combine (k := 1212610) (Index.singleton checked1212609) (Index.combine (k := 1212612) (Index.singleton checked1212610) (Index.singleton checked1212612))))) (Index.combine (k := 1212628) (Index.combine (k := 1212620) (Index.combine (k := 1212618) (Index.singleton checked1212616) (Index.singleton checked1212618)) (Index.combine (k := 1212624) (Index.singleton checked1212620) (Index.combine (k := 1212625) (Index.singleton checked1212624) (Index.singleton checked1212625)))) (Index.combine (k := 1212641) (Index.combine (k := 1212640) (Index.singleton checked1212628) (Index.singleton checked1212640)) (Index.combine (k := 1212642) (Index.singleton checked1212641) (Index.combine (k := 1212672) (Index.singleton checked1212642) (Index.singleton checked1212672)))))) (Index.combine (k := 1212697) (Index.combine (k := 1212683) (Index.combine (k := 1212675) (Index.combine (k := 1212674) (Index.singleton checked1212673) (Index.singleton checked1212674)) (Index.combine (k := 1212680) (Index.singleton checked1212675) (Index.combine (k := 1212682) (Index.singleton checked1212680) (Index.singleton checked1212682)))) (Index.combine (k := 1212689) (Index.combine (k := 1212688) (Index.singleton checked1212683) (Index.singleton checked1212688)) (Index.combine (k := 1212691) (Index.singleton checked1212689) (Index.combine (k := 1212696) (Index.singleton checked1212691) (Index.singleton checked1212696))))) (Index.combine (k := 1212932) (Index.combine (k := 1212928) (Index.combine (k := 1212698) (Index.singleton checked1212697) (Index.singleton checked1212698)) (Index.combine (k := 1212930) (Index.singleton checked1212928) (Index.combine (k := 1212931) (Index.singleton checked1212930) (Index.singleton checked1212931)))) (Index.combine (k := 1212947) (Index.combine (k := 1212944) (Index.singleton checked1212932) (Index.singleton checked1212944)) (Index.combine (k := 1212948) (Index.singleton checked1212947) (Index.combine (k := 1212952) (Index.singleton checked1212948) (Index.singleton checked1212952)))))))

end Honeycomb.Pencil.Coloring
