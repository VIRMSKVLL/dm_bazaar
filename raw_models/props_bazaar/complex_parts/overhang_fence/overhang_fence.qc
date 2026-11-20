$modelname "props_bazaar/complex_parts/overhang_fence"

$cdmaterials "models/bazaar"

$surfaceprop "concrete"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_overhang_fence_mesh" "complex_overhang_fence_mesh.SMD"

$collisionmodel "bazaar_complex_concrete.018_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
