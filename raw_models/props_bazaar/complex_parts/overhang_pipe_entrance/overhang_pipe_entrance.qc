$modelname "props_bazaar/complex_parts/overhang_pipe_entrance"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_overhang_pipe_entrance_1" "complex_overhang_pipe_entrance_1.SMD"

$collisionmodel "bazaar_complex_metal.018_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
