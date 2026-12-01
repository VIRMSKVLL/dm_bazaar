$modelname "props_bazaar/metal_support_long"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "metal_support_long_1" "metal_support_long_1.SMD"

$collisionmodel "bazaar_complex_concrete.020_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
