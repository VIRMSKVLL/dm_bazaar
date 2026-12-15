$modelname "props_bazaar/complex_parts/hideout_beams_large"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_hideout_beams_large_1" "complex_hideout_beams_large_1.SMD"

$collisionmodel "bazaar_complex_metal.054_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
