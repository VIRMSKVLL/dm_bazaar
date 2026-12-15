$modelname "props_bazaar/complex_parts/alley_pipe_big_handle"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_alley_pipe_big_handle_1" "complex_alley_pipe_big_handle_1.SMD"

$collisionmodel "bazaar_complex_metal.052_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
