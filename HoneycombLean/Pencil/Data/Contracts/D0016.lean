module

public import HoneycombLean.Pencil.RecipeIndex

@[expose] public section

namespace Honeycomb.Pencil.Coloring

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

def formula1212417 : Recipe := [(-1,[0,6,1,7,2,3,8,9]),(1,[0,7,1,6,2,3,8,9])]
theorem checked1212417 : checkAt 1212417 formula1212417 = true := by decide +kernel

def formula1212418 : Recipe := [(1,[0,6,1,7,2,3,8,9]),(-1,[0,7,1,6,2,3,8,9])]
theorem checked1212418 : checkAt 1212418 formula1212418 = true := by decide +kernel

def formula1212419 : Recipe := [(-1,[0,1,2,6,3,7,8,9]),(1,[0,1,2,7,3,6,8,9])]
theorem checked1212419 : checkAt 1212419 formula1212419 = true := by decide +kernel

def formula1212420 : Recipe := [(1,[0,1,2,6,3,7,8,9]),(-1,[0,1,2,7,3,6,8,9])]
theorem checked1212420 : checkAt 1212420 formula1212420 = true := by decide +kernel

def formula1212424 : Recipe := [(1,[0,5,1,7,2,3,8,9]),(-1,[0,7,1,5,2,3,8,9])]
theorem checked1212424 : checkAt 1212424 formula1212424 = true := by decide +kernel

def formula1212426 : Recipe := [(-2,[0,7,2,3,8,9]),(2,[1,7,2,3,8,9])]
theorem checked1212426 : checkAt 1212426 formula1212426 = true := by decide +kernel

def formula1212427 : Recipe := [(1,[0,3,1,7,8,9]),(-1,[0,7,1,3,8,9]),(-1,[1,2,3,7,8,9]),(1,[1,3,2,7,8,9])]
theorem checked1212427 : checkAt 1212427 formula1212427 = true := by decide +kernel

def formula1212428 : Recipe := [(1,[0,2,1,7,8,9]),(-1,[0,7,1,2,8,9]),(1,[1,2,3,7,8,9]),(-1,[1,3,2,7,8,9])]
theorem checked1212428 : checkAt 1212428 formula1212428 = true := by decide +kernel

def formula1212432 : Recipe := [(-1,[0,5,1,7,2,3,8,9]),(1,[0,7,1,5,2,3,8,9])]
theorem checked1212432 : checkAt 1212432 formula1212432 = true := by decide +kernel

def formula1212433 : Recipe := [(2,[0,7,2,3,8,9]),(-2,[1,7,2,3,8,9])]
theorem checked1212433 : checkAt 1212433 formula1212433 = true := by decide +kernel

def formula1212435 : Recipe := [(-1,[0,2,3,7,8,9]),(-1,[0,3,1,7,8,9]),(1,[0,3,2,7,8,9]),(1,[0,7,1,3,8,9])]
theorem checked1212435 : checkAt 1212435 formula1212435 = true := by decide +kernel

def formula1212436 : Recipe := [(-1,[0,2,1,7,8,9]),(1,[0,2,3,7,8,9]),(-1,[0,3,2,7,8,9]),(1,[0,7,1,2,8,9])]
theorem checked1212436 : checkAt 1212436 formula1212436 = true := by decide +kernel

def formula1212440 : Recipe := [(1,[0,1,2,5,3,7,8,9]),(-1,[0,1,2,7,3,5,8,9])]
theorem checked1212440 : checkAt 1212440 formula1212440 = true := by decide +kernel

def formula1212441 : Recipe := [(-1,[0,3,1,7,8,9]),(1,[0,7,1,3,8,9]),(1,[1,2,3,7,8,9]),(-1,[1,3,2,7,8,9])]
theorem checked1212441 : checkAt 1212441 formula1212441 = true := by decide +kernel

def formula1212442 : Recipe := [(1,[0,2,3,7,8,9]),(1,[0,3,1,7,8,9]),(-1,[0,3,2,7,8,9]),(-1,[0,7,1,3,8,9])]
theorem checked1212442 : checkAt 1212442 formula1212442 = true := by decide +kernel

def formula1212444 : Recipe := [(-2,[0,1,2,7,8,9]),(2,[0,1,3,7,8,9])]
theorem checked1212444 : checkAt 1212444 formula1212444 = true := by decide +kernel

def formula1212448 : Recipe := [(-1,[0,1,2,5,3,7,8,9]),(1,[0,1,2,7,3,5,8,9])]
theorem checked1212448 : checkAt 1212448 formula1212448 = true := by decide +kernel

def formula1212449 : Recipe := [(-1,[0,2,1,7,8,9]),(1,[0,7,1,2,8,9]),(-1,[1,2,3,7,8,9]),(1,[1,3,2,7,8,9])]
theorem checked1212449 : checkAt 1212449 formula1212449 = true := by decide +kernel

def formula1212450 : Recipe := [(1,[0,2,1,7,8,9]),(-1,[0,2,3,7,8,9]),(1,[0,3,2,7,8,9]),(-1,[0,7,1,2,8,9])]
theorem checked1212450 : checkAt 1212450 formula1212450 = true := by decide +kernel

def formula1212451 : Recipe := [(2,[0,1,2,7,8,9]),(-2,[0,1,3,7,8,9])]
theorem checked1212451 : checkAt 1212451 formula1212451 = true := by decide +kernel

def formula1212480 : Recipe := [(-1,[0,5,1,6,2,3,8,9]),(1,[0,6,1,5,2,3,8,9])]
theorem checked1212480 : checkAt 1212480 formula1212480 = true := by decide +kernel

def formula1212482 : Recipe := [(2,[0,6,2,3,8,9]),(-2,[1,6,2,3,8,9])]
theorem checked1212482 : checkAt 1212482 formula1212482 = true := by decide +kernel

def formula1212483 : Recipe := [(-1,[0,3,1,6,8,9]),(1,[0,6,1,3,8,9]),(1,[1,2,3,6,8,9]),(-1,[1,3,2,6,8,9])]
theorem checked1212483 : checkAt 1212483 formula1212483 = true := by decide +kernel

def formula1212484 : Recipe := [(-1,[0,2,1,6,8,9]),(1,[0,6,1,2,8,9]),(-1,[1,2,3,6,8,9]),(1,[1,3,2,6,8,9])]
theorem checked1212484 : checkAt 1212484 formula1212484 = true := by decide +kernel

def formula1212496 : Recipe := [(-2,[0,5,2,3,8,9]),(2,[1,5,2,3,8,9])]
theorem checked1212496 : checkAt 1212496 formula1212496 = true := by decide +kernel

def formula1212499 : Recipe := [(-1,[0,2,1,3,8,9]),(1,[0,3,1,2,8,9]),(-2,[0,3,8,9]),(2,[1,3,8,9])]
theorem checked1212499 : checkAt 1212499 formula1212499 = true := by decide +kernel

def formula1212500 : Recipe := [(1,[0,2,1,3,8,9]),(-2,[0,2,8,9]),(-1,[0,3,1,2,8,9]),(2,[1,2,8,9])]
theorem checked1212500 : checkAt 1212500 formula1212500 = true := by decide +kernel

def formula1212504 : Recipe := [(1,[0,3,1,5,8,9]),(-1,[0,5,1,3,8,9]),(-1,[1,2,3,5,8,9]),(1,[1,3,2,5,8,9])]
theorem checked1212504 : checkAt 1212504 formula1212504 = true := by decide +kernel

def formula1212506 : Recipe := [(1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(2,[0,3,8,9]),(-2,[1,3,8,9])]
theorem checked1212506 : checkAt 1212506 formula1212506 = true := by decide +kernel

def formula1212508 : Recipe := [(-1,[0,2,1,3,8,9]),(1,[0,3,1,2,8,9]),(-2,[1,2,8,9]),(2,[1,3,8,9])]
theorem checked1212508 : checkAt 1212508 formula1212508 = true := by decide +kernel

def formula1212512 : Recipe := [(1,[0,2,1,5,8,9]),(-1,[0,5,1,2,8,9]),(1,[1,2,3,5,8,9]),(-1,[1,3,2,5,8,9])]
theorem checked1212512 : checkAt 1212512 formula1212512 = true := by decide +kernel

def formula1212514 : Recipe := [(-1,[0,2,1,3,8,9]),(2,[0,2,8,9]),(1,[0,3,1,2,8,9]),(-2,[1,2,8,9])]
theorem checked1212514 : checkAt 1212514 formula1212514 = true := by decide +kernel

def formula1212515 : Recipe := [(1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(2,[1,2,8,9]),(-2,[1,3,8,9])]
theorem checked1212515 : checkAt 1212515 formula1212515 = true := by decide +kernel

def formula1212544 : Recipe := [(1,[0,5,1,6,2,3,8,9]),(-1,[0,6,1,5,2,3,8,9])]
theorem checked1212544 : checkAt 1212544 formula1212544 = true := by decide +kernel

def formula1212545 : Recipe := [(-2,[0,6,2,3,8,9]),(2,[1,6,2,3,8,9])]
theorem checked1212545 : checkAt 1212545 formula1212545 = true := by decide +kernel

def formula1212547 : Recipe := [(1,[0,2,3,6,8,9]),(1,[0,3,1,6,8,9]),(-1,[0,3,2,6,8,9]),(-1,[0,6,1,3,8,9])]
theorem checked1212547 : checkAt 1212547 formula1212547 = true := by decide +kernel

def formula1212548 : Recipe := [(1,[0,2,1,6,8,9]),(-1,[0,2,3,6,8,9]),(1,[0,3,2,6,8,9]),(-1,[0,6,1,2,8,9])]
theorem checked1212548 : checkAt 1212548 formula1212548 = true := by decide +kernel

def formula1212552 : Recipe := [(2,[0,5,2,3,8,9]),(-2,[1,5,2,3,8,9])]
theorem checked1212552 : checkAt 1212552 formula1212552 = true := by decide +kernel

def formula1212555 : Recipe := [(1,[0,2,1,3,8,9]),(-1,[0,3,1,2,8,9]),(2,[0,3,8,9]),(-2,[1,3,8,9])]
theorem checked1212555 : checkAt 1212555 formula1212555 = true := by decide +kernel

def formula1212556 : Recipe := [(-1,[0,2,1,3,8,9]),(2,[0,2,8,9]),(1,[0,3,1,2,8,9]),(-2,[1,2,8,9])]
theorem checked1212556 : checkAt 1212556 formula1212556 = true := by decide +kernel

def D0016 : Index :=
  (.fork 1212480 (.fork 1212435 (.fork 1212426 (.fork 1212419 (.fork 1212418 (.entry 1212417 formula1212417) (.entry 1212418 formula1212418)) (.fork 1212420 (.entry 1212419 formula1212419) (.fork 1212424 (.entry 1212420 formula1212420) (.entry 1212424 formula1212424)))) (.fork 1212428 (.fork 1212427 (.entry 1212426 formula1212426) (.entry 1212427 formula1212427)) (.fork 1212432 (.entry 1212428 formula1212428) (.fork 1212433 (.entry 1212432 formula1212432) (.entry 1212433 formula1212433))))) (.fork 1212444 (.fork 1212440 (.fork 1212436 (.entry 1212435 formula1212435) (.entry 1212436 formula1212436)) (.fork 1212441 (.entry 1212440 formula1212440) (.fork 1212442 (.entry 1212441 formula1212441) (.entry 1212442 formula1212442)))) (.fork 1212449 (.fork 1212448 (.entry 1212444 formula1212444) (.entry 1212448 formula1212448)) (.fork 1212450 (.entry 1212449 formula1212449) (.fork 1212451 (.entry 1212450 formula1212450) (.entry 1212451 formula1212451)))))) (.fork 1212512 (.fork 1212499 (.fork 1212483 (.fork 1212482 (.entry 1212480 formula1212480) (.entry 1212482 formula1212482)) (.fork 1212484 (.entry 1212483 formula1212483) (.fork 1212496 (.entry 1212484 formula1212484) (.entry 1212496 formula1212496)))) (.fork 1212504 (.fork 1212500 (.entry 1212499 formula1212499) (.entry 1212500 formula1212500)) (.fork 1212506 (.entry 1212504 formula1212504) (.fork 1212508 (.entry 1212506 formula1212506) (.entry 1212508 formula1212508))))) (.fork 1212547 (.fork 1212515 (.fork 1212514 (.entry 1212512 formula1212512) (.entry 1212514 formula1212514)) (.fork 1212544 (.entry 1212515 formula1212515) (.fork 1212545 (.entry 1212544 formula1212544) (.entry 1212545 formula1212545)))) (.fork 1212552 (.fork 1212548 (.entry 1212547 formula1212547) (.entry 1212548 formula1212548)) (.fork 1212555 (.entry 1212552 formula1212552) (.fork 1212556 (.entry 1212555 formula1212555) (.entry 1212556 formula1212556)))))))

theorem D0016_valid : D0016.Valid :=
  (Index.combine (k := 1212480) (Index.combine (k := 1212435) (Index.combine (k := 1212426) (Index.combine (k := 1212419) (Index.combine (k := 1212418) (Index.singleton checked1212417) (Index.singleton checked1212418)) (Index.combine (k := 1212420) (Index.singleton checked1212419) (Index.combine (k := 1212424) (Index.singleton checked1212420) (Index.singleton checked1212424)))) (Index.combine (k := 1212428) (Index.combine (k := 1212427) (Index.singleton checked1212426) (Index.singleton checked1212427)) (Index.combine (k := 1212432) (Index.singleton checked1212428) (Index.combine (k := 1212433) (Index.singleton checked1212432) (Index.singleton checked1212433))))) (Index.combine (k := 1212444) (Index.combine (k := 1212440) (Index.combine (k := 1212436) (Index.singleton checked1212435) (Index.singleton checked1212436)) (Index.combine (k := 1212441) (Index.singleton checked1212440) (Index.combine (k := 1212442) (Index.singleton checked1212441) (Index.singleton checked1212442)))) (Index.combine (k := 1212449) (Index.combine (k := 1212448) (Index.singleton checked1212444) (Index.singleton checked1212448)) (Index.combine (k := 1212450) (Index.singleton checked1212449) (Index.combine (k := 1212451) (Index.singleton checked1212450) (Index.singleton checked1212451)))))) (Index.combine (k := 1212512) (Index.combine (k := 1212499) (Index.combine (k := 1212483) (Index.combine (k := 1212482) (Index.singleton checked1212480) (Index.singleton checked1212482)) (Index.combine (k := 1212484) (Index.singleton checked1212483) (Index.combine (k := 1212496) (Index.singleton checked1212484) (Index.singleton checked1212496)))) (Index.combine (k := 1212504) (Index.combine (k := 1212500) (Index.singleton checked1212499) (Index.singleton checked1212500)) (Index.combine (k := 1212506) (Index.singleton checked1212504) (Index.combine (k := 1212508) (Index.singleton checked1212506) (Index.singleton checked1212508))))) (Index.combine (k := 1212547) (Index.combine (k := 1212515) (Index.combine (k := 1212514) (Index.singleton checked1212512) (Index.singleton checked1212514)) (Index.combine (k := 1212544) (Index.singleton checked1212515) (Index.combine (k := 1212545) (Index.singleton checked1212544) (Index.singleton checked1212545)))) (Index.combine (k := 1212552) (Index.combine (k := 1212548) (Index.singleton checked1212547) (Index.singleton checked1212548)) (Index.combine (k := 1212555) (Index.singleton checked1212552) (Index.combine (k := 1212556) (Index.singleton checked1212555) (Index.singleton checked1212556)))))))

end Honeycomb.Pencil.Coloring
