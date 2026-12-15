$modelname "props_bazaar/complex_parts/charsi_pipe_ground"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_charsi_pipe_ground_1" "complex_charsi_pipe_ground_1.SMD"

$collisionmodel "bazaar_complex_metal.085_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
