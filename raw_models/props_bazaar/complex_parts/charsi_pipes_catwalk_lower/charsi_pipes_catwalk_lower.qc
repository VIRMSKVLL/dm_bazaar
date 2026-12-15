$modelname "props_bazaar/complex_parts/charsi_pipes_catwalk_lower"

$cdmaterials "models/bazaar"

$surfaceprop "metal"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_charsi_pipes_catwalk_lower_1" "complex_charsi_pipes_catwalk_lower_1.SMD"

$collisionmodel "bazaar_complex_concrete.023_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
