$modelname "props_bazaar/complex_parts/charshi_ledge_beams"

$cdmaterials "models/bazaar"

$surfaceprop "default"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_charsi_ledge_beams_1" "complex_charsi_ledge_beams_1.SMD"

$collisionmodel "bazaar_complex_metal.001_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
