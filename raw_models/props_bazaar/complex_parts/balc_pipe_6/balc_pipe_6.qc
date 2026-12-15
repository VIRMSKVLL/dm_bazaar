$modelname "props_bazaar/complex_parts/balc_pipe_6"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_balc_pipe_6_2" "complex_balc_pipe_6_2.SMD"

$collisionmodel "bazaar_complex_metal.062_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
