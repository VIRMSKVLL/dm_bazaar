$modelname "props_bazaar/complex_parts/charsi_pipe_border_under"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_charsi_pipe_border_under_1" "complex_charsi_pipe_border_under_1.SMD"

$collisionmodel "bazaar_complex_metal.034_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
