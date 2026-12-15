$modelname "props_bazaar/complex_parts/refuge_pipes_2"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_refuge_pipes_2_2" "complex_refuge_pipes_2_2.SMD"

$collisionmodel "bazaar_complex_metal.073_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
