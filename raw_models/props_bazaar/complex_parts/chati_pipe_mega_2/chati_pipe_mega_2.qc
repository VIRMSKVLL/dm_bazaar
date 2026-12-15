$modelname "props_bazaar/complex_parts/chati_pipe_mega_2"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_chati_pipe_mega_2_1" "complex_chati_pipe_mega_2_1.SMD"

$collisionmodel "bazaar_complex_metal.078_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
