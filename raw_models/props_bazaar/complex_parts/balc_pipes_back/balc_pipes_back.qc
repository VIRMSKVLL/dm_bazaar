$modelname "props_bazaar/complex_parts/balc_pipes_back"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_balc_pipes_back_2" "complex_balc_pipes_back_2.SMD"

$collisionmodel "bazaar_complex_metal.075_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
