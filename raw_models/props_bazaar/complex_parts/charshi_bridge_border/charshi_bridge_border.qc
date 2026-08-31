$modelname "props_bazaar/complex_parts/charshi_bridge_border"

$cdmaterials "models/bazaar"

$surfaceprop "concrete"

$staticprop

$origin 0.000000 0.000000 0.000000 -90.000000

$scale 1.000000

$body "complex_charsi_bridge_border_1" "complex_charsi_bridge_border_1.SMD"

$collisionmodel "bazaar_complex_concrete.009_phys.SMD" {
    $concave
    $automass
    $maxconvexpieces 10000
}

$sequence "idle" "anims/idle.SMD"
