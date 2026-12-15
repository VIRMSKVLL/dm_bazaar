$modelname "props_bazaar/complex_parts/balc_monolyth"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_balc_monolyth_1" "complex_balc_monolyth_1.SMD"

$collisionmodel "bazaar_complex_metal.076_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
