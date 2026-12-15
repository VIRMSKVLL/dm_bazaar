$modelname "props_bazaar/complex_parts/alley_pipe_supports"

$cdmaterials "models/bazaar"

$surfaceprop "concrete"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_alley_pipe_supports_1" "complex_alley_pipe_supports_1.SMD"

$collisionmodel "bazaar_complex_concrete.024_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
