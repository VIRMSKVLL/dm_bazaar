$modelname "props_bazaar/metal_air_conditioner"

$cdmaterials "models/bazaar"

$surfaceprop "metal_box"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "metal_air_conditioner_1" "metal_air_conditioner_1.SMD"

$collisionmodel "bazaar_complex_metal.090_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
