$modelname "props_bazaar/complex_parts/charshi_l_pipe"

$cdmaterials "models/bazaar"

$surfaceprop "default"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_charshi_l_pipe_1" "complex_charshi_l_pipe_1.SMD"

$collisionmodel "complex_charshi_l_pipe.phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
