$modelname "props_bazaar/complex_parts/charshi_ledge_border_south"

$cdmaterials "models/bazaar"

$surfaceprop "concrete"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_charsi_ledge_border_south_1" "complex_charsi_ledge_border_south_1.SMD"

$collisionmodel "bazaar_complex_concrete.001_phys.001.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
