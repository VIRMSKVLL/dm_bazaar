$modelname "props_bazaar/complex_parts/giant_smokestack"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_giant_smoke_stack_1" "complex_giant_smoke_stack_1.SMD"

$collisionmodel "complex_smoke_stack_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
