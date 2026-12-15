$modelname "props_bazaar/complex_parts/balc_pipe_1"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_balc_pipe_1_1" "complex_balc_pipe_1_1.SMD"

$collisionmodel "bazaar_complex_metal.056_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
