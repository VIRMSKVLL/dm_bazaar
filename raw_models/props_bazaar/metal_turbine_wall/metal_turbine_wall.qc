$modelname "props_bazaar/metal_turbine_wall"

$cdmaterials "models/bazaar"

$surfaceprop "metal_box"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "metal_turbine_wall_1" "metal_turbine_wall_1.SMD"

$collisionmodel "bazaar_complex_metal.096_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
