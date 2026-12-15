$modelname "props_bazaar/complex_parts/chati_pipe_mega_1"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_chati_pipe_mega_1" "complex_chati_pipe_mega_1.SMD"

$collisionmodel "bazaar_complex_metal.077_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
