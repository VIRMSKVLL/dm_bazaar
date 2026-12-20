$modelname "props_bazaar/metal_electral_box"

$cdmaterials "models/bazaar"

$surfaceprop "metal_box"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "metal_electral_box_1" "metal_electral_box_1.SMD"

$collisionmodel "bazaar_complex_metal.088_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
